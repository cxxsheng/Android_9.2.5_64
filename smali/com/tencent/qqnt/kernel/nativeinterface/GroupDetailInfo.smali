.class public final Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelModel;


# instance fields
.field public activeMemberNum:I

.field public allianceId:J

.field public appealDeadline:I

.field public autoAgreeJoinGroupUserNumForConfGroup:I

.field public autoAgreeJoinGroupUserNumForNormalGroup:I

.field public certType:I

.field public certificationText:Ljava/lang/String;

.field public classExt:I

.field public cmdUinFlagEx2:I

.field public cmdUinFlagExt3Grocery:I

.field public cmdUinJoinMsgSeq:I

.field public cmdUinJoinRealMsgSeq:I

.field public cmdUinJoinTime:I

.field public cmdUinMsgMask:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

.field public cmdUinMsgSeq:I

.field public cmdUinPrivilege:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

.field public cmdUinRingtoneId:I

.field public cmdUinUinFlag:I

.field public confMaxMsgSeq:I

.field public confToGroupTime:I

.field public confUin:J

.field public fingerMemo:Ljava/lang/String;

.field public groupAdminMaxNum:I

.field public groupAnswer:Ljava/lang/String;

.field public groupAuthInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupAuthInfo;

.field public groupCardPrefix:Lcom/tencent/qqnt/kernel/nativeinterface/GroupCardPrefix;

.field public groupClassText:Ljava/lang/String;

.field public groupCode:J

.field public groupCreateTime:I

.field public groupExt:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;

.field public groupExtOnly:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfoOnly;

.field public groupFace:I

.field public groupFlag:I

.field public groupFlagExt:I

.field public groupFlagExt3:I

.field public groupFlagExt4:I

.field public groupFreezeReason:I

.field public groupGameList:Lcom/tencent/qqnt/kernel/nativeinterface/GroupGameList;

.field public groupGeoInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;

.field public groupGrade:I

.field public groupHeadPortrait:Lcom/tencent/qqnt/kernel/nativeinterface/GroupPortrait;

.field public groupMemo:Ljava/lang/String;

.field public groupName:Ljava/lang/String;

.field public groupOption:I

.field public groupOwnerAuthInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupAuthInfo;

.field public groupPermissions:Lcom/tencent/qqnt/kernel/nativeinterface/GroupPermissions;

.field public groupQuestion:Ljava/lang/String;

.field public groupSchoolInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolInfo;

.field public groupSecLevel:I

.field public groupSecLevelInfo:I

.field public groupTypeFlag:I

.field public groupUin:J

.field public headPortraitSeq:I

.field public hlGuildAppid:I

.field public hlGuildOrgId:I

.field public hlGuildSubType:I

.field public inviteNoAuthNumLimit:J

.field public isAllowConfGroupMemberAtAll:I

.field public isAllowConfGroupMemberModifyGroupName:I

.field public isAllowConfGroupMemberNick:I

.field public isAllowHlGuildBinary:I

.field public isAllowRecallMsg:I

.field public isConfGroup:I

.field public isGroupFreeze:I

.field public isModifyConfGroupFace:I

.field public isModifyConfGroupName:I

.field public isTop:Z

.field public localExitGroupReason:I

.field public longGroupName:Ljava/lang/String;

.field public maxMemberNum:I

.field public memberNum:I

.field public msgLimitFrequency:I

.field public noCodeFingerOpenFlag:I

.field public noFingerOpenFlag:I

.field public ownerUid:Ljava/lang/String;

.field public ownerUin:J

.field public privilegeFlag:I

.field public remarkName:Ljava/lang/String;

.field public richFingerMemo:Ljava/lang/String;

.field public selectedGameId:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public shutUpAllTimestamp:I

.field public shutUpMeTimestamp:I

.field public subscriptionUid:Ljava/lang/String;

.field public subscriptionUin:J

.field public tagRecord:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupTagRecord;",
            ">;"
        }
    .end annotation
.end field

.field public wxNotifyStatus:Lcom/tencent/qqnt/kernel/nativeinterface/GroupWxNotifyStatus;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->ownerUid:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupName:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->fingerMemo:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupQuestion:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->richFingerMemo:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->tagRecord:Ljava/util/ArrayList;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupMemo:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    aget-object v1, v1, v2

    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->cmdUinMsgMask:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;->values()[Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    aget-object v1, v1, v2

    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->cmdUinPrivilege:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->remarkName:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;

    .line 46
    .line 47
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupGeoInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->certificationText:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->longGroupName:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupCardPrefix;

    .line 57
    .line 58
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupCardPrefix;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupCardPrefix:Lcom/tencent/qqnt/kernel/nativeinterface/GroupCardPrefix;

    .line 62
    .line 63
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;

    .line 64
    .line 65
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupExt:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;

    .line 69
    .line 70
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolInfo;

    .line 71
    .line 72
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolInfo;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupSchoolInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolInfo;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->subscriptionUid:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfoOnly;

    .line 80
    .line 81
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfoOnly;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupExtOnly:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfoOnly;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupClassText:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupPortrait;

    .line 89
    .line 90
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupPortrait;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupHeadPortrait:Lcom/tencent/qqnt/kernel/nativeinterface/GroupPortrait;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupAnswer:Ljava/lang/String;

    .line 96
    .line 97
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupPermissions;

    .line 98
    .line 99
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupPermissions;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupPermissions:Lcom/tencent/qqnt/kernel/nativeinterface/GroupPermissions;

    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupWxNotifyStatus;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/GroupWxNotifyStatus;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    aget-object v0, v0, v2

    .line 109
    .line 110
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->wxNotifyStatus:Lcom/tencent/qqnt/kernel/nativeinterface/GroupWxNotifyStatus;

    .line 111
    .line 112
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGameList;

    .line 113
    .line 114
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGameList;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupGameList:Lcom/tencent/qqnt/kernel/nativeinterface/GroupGameList;

    .line 118
    .line 119
    new-instance v0, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->selectedGameId:Ljava/util/ArrayList;

    .line 125
    .line 126
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAuthInfo;

    .line 127
    .line 128
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAuthInfo;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupAuthInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupAuthInfo;

    .line 132
    .line 133
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAuthInfo;

    .line 134
    .line 135
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAuthInfo;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupOwnerAuthInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupAuthInfo;

    .line 139
    .line 140
    return-void
.end method


# virtual methods
.method public getActiveMemberNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->activeMemberNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getAllianceId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->allianceId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getAppealDeadline()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->appealDeadline:I

    .line 2
    .line 3
    return v0
.end method

.method public getAutoAgreeJoinGroupUserNumForConfGroup()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->autoAgreeJoinGroupUserNumForConfGroup:I

    .line 2
    .line 3
    return v0
.end method

.method public getAutoAgreeJoinGroupUserNumForNormalGroup()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->autoAgreeJoinGroupUserNumForNormalGroup:I

    .line 2
    .line 3
    return v0
.end method

.method public getCertType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->certType:I

    .line 2
    .line 3
    return v0
.end method

.method public getCertificationText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->certificationText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClassExt()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->classExt:I

    .line 2
    .line 3
    return v0
.end method

.method public getCmdUinFlagEx2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->cmdUinFlagEx2:I

    .line 2
    .line 3
    return v0
.end method

.method public getCmdUinFlagExt3Grocery()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->cmdUinFlagExt3Grocery:I

    .line 2
    .line 3
    return v0
.end method

.method public getCmdUinJoinMsgSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->cmdUinJoinMsgSeq:I

    .line 2
    .line 3
    return v0
.end method

.method public getCmdUinJoinRealMsgSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->cmdUinJoinRealMsgSeq:I

    .line 2
    .line 3
    return v0
.end method

.method public getCmdUinJoinTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->cmdUinJoinTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getCmdUinMsgMask()Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->cmdUinMsgMask:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCmdUinMsgSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->cmdUinMsgSeq:I

    .line 2
    .line 3
    return v0
.end method

.method public getCmdUinPrivilege()Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->cmdUinPrivilege:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCmdUinRingtoneId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->cmdUinRingtoneId:I

    .line 2
    .line 3
    return v0
.end method

.method public getCmdUinUinFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->cmdUinUinFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getConfMaxMsgSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->confMaxMsgSeq:I

    .line 2
    .line 3
    return v0
.end method

.method public getConfToGroupTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->confToGroupTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getConfUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->confUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFingerMemo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->fingerMemo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupAdminMaxNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupAdminMaxNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupAnswer()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupAnswer:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupAuthInfo()Lcom/tencent/qqnt/kernel/nativeinterface/GroupAuthInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupAuthInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupAuthInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupCardPrefix()Lcom/tencent/qqnt/kernel/nativeinterface/GroupCardPrefix;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupCardPrefix:Lcom/tencent/qqnt/kernel/nativeinterface/GroupCardPrefix;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupClassText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupClassText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupCode()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupCode:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGroupCreateTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupCreateTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupExt()Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupExt:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupExtOnly()Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfoOnly;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupExtOnly:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfoOnly;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupFace()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupFace:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupFlagExt()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupFlagExt:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupFlagExt3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupFlagExt3:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupFlagExt4()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupFlagExt4:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupFreezeReason()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupFreezeReason:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupGameList()Lcom/tencent/qqnt/kernel/nativeinterface/GroupGameList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupGameList:Lcom/tencent/qqnt/kernel/nativeinterface/GroupGameList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupGeoInfo()Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupGeoInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupGrade()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupGrade:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupHeadPortrait()Lcom/tencent/qqnt/kernel/nativeinterface/GroupPortrait;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupHeadPortrait:Lcom/tencent/qqnt/kernel/nativeinterface/GroupPortrait;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupMemo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupMemo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupOption()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupOption:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupOwnerAuthInfo()Lcom/tencent/qqnt/kernel/nativeinterface/GroupAuthInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupOwnerAuthInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupAuthInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupPermissions()Lcom/tencent/qqnt/kernel/nativeinterface/GroupPermissions;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupPermissions:Lcom/tencent/qqnt/kernel/nativeinterface/GroupPermissions;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupQuestion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupQuestion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupSchoolInfo()Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupSchoolInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupSecLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupSecLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupSecLevelInfo()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupSecLevelInfo:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupTypeFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupTypeFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getHeadPortraitSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->headPortraitSeq:I

    .line 2
    .line 3
    return v0
.end method

.method public getHlGuildAppid()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->hlGuildAppid:I

    .line 2
    .line 3
    return v0
.end method

.method public getHlGuildOrgId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->hlGuildOrgId:I

    .line 2
    .line 3
    return v0
.end method

.method public getHlGuildSubType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->hlGuildSubType:I

    .line 2
    .line 3
    return v0
.end method

.method public getInviteNoAuthNumLimit()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->inviteNoAuthNumLimit:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getIsAllowConfGroupMemberAtAll()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isAllowConfGroupMemberAtAll:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsAllowConfGroupMemberModifyGroupName()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isAllowConfGroupMemberModifyGroupName:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsAllowConfGroupMemberNick()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isAllowConfGroupMemberNick:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsAllowHlGuildBinary()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isAllowHlGuildBinary:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsAllowRecallMsg()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isAllowRecallMsg:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsConfGroup()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isConfGroup:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsGroupFreeze()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isGroupFreeze:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsModifyConfGroupFace()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isModifyConfGroupFace:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsModifyConfGroupName()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isModifyConfGroupName:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsTop()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isTop:Z

    .line 2
    .line 3
    return v0
.end method

.method public getLocalExitGroupReason()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->localExitGroupReason:I

    .line 2
    .line 3
    return v0
.end method

.method public getLongGroupName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->longGroupName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaxMemberNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->maxMemberNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getMemberNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->memberNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getMsgLimitFrequency()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->msgLimitFrequency:I

    .line 2
    .line 3
    return v0
.end method

.method public getNoCodeFingerOpenFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->noCodeFingerOpenFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getNoFingerOpenFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->noFingerOpenFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getOwnerUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->ownerUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOwnerUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->ownerUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPrivilegeFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->privilegeFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getRemarkName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->remarkName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRichFingerMemo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->richFingerMemo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSelectedGameId()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->selectedGameId:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShutUpAllTimestamp()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->shutUpAllTimestamp:I

    .line 2
    .line 3
    return v0
.end method

.method public getShutUpMeTimestamp()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->shutUpMeTimestamp:I

    .line 2
    .line 3
    return v0
.end method

.method public getSubscriptionUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->subscriptionUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubscriptionUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->subscriptionUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTagRecord()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupTagRecord;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->tagRecord:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWxNotifyStatus()Lcom/tencent/qqnt/kernel/nativeinterface/GroupWxNotifyStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->wxNotifyStatus:Lcom/tencent/qqnt/kernel/nativeinterface/GroupWxNotifyStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public setActiveMemberNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->activeMemberNum:I

    .line 2
    .line 3
    return-void
.end method

.method public setAllianceId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->allianceId:J

    .line 2
    .line 3
    return-void
.end method

.method public setAppealDeadline(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->appealDeadline:I

    .line 2
    .line 3
    return-void
.end method

.method public setAutoAgreeJoinGroupUserNumForConfGroup(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->autoAgreeJoinGroupUserNumForConfGroup:I

    .line 2
    .line 3
    return-void
.end method

.method public setAutoAgreeJoinGroupUserNumForNormalGroup(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->autoAgreeJoinGroupUserNumForNormalGroup:I

    .line 2
    .line 3
    return-void
.end method

.method public setCertType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->certType:I

    .line 2
    .line 3
    return-void
.end method

.method public setCertificationText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->certificationText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setClassExt(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->classExt:I

    .line 2
    .line 3
    return-void
.end method

.method public setCmdUinFlagEx2(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->cmdUinFlagEx2:I

    .line 2
    .line 3
    return-void
.end method

.method public setCmdUinFlagExt3Grocery(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->cmdUinFlagExt3Grocery:I

    .line 2
    .line 3
    return-void
.end method

.method public setCmdUinJoinMsgSeq(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->cmdUinJoinMsgSeq:I

    .line 2
    .line 3
    return-void
.end method

.method public setCmdUinJoinRealMsgSeq(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->cmdUinJoinRealMsgSeq:I

    .line 2
    .line 3
    return-void
.end method

.method public setCmdUinJoinTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->cmdUinJoinTime:I

    .line 2
    .line 3
    return-void
.end method

.method public setCmdUinMsgMask(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->cmdUinMsgMask:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 2
    .line 3
    return-void
.end method

.method public setCmdUinMsgSeq(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->cmdUinMsgSeq:I

    .line 2
    .line 3
    return-void
.end method

.method public setCmdUinPrivilege(Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->cmdUinPrivilege:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 2
    .line 3
    return-void
.end method

.method public setCmdUinRingtoneId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->cmdUinRingtoneId:I

    .line 2
    .line 3
    return-void
.end method

.method public setCmdUinUinFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->cmdUinUinFlag:I

    .line 2
    .line 3
    return-void
.end method

.method public setConfMaxMsgSeq(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->confMaxMsgSeq:I

    .line 2
    .line 3
    return-void
.end method

.method public setConfToGroupTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->confToGroupTime:I

    .line 2
    .line 3
    return-void
.end method

.method public setConfUin(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->confUin:J

    .line 2
    .line 3
    return-void
.end method

.method public setFingerMemo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->fingerMemo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGroupAdminMaxNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupAdminMaxNum:I

    .line 2
    .line 3
    return-void
.end method

.method public setGroupAnswer(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupAnswer:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGroupAuthInfo(Lcom/tencent/qqnt/kernel/nativeinterface/GroupAuthInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupAuthInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupAuthInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setGroupCardPrefix(Lcom/tencent/qqnt/kernel/nativeinterface/GroupCardPrefix;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupCardPrefix:Lcom/tencent/qqnt/kernel/nativeinterface/GroupCardPrefix;

    .line 2
    .line 3
    return-void
.end method

.method public setGroupClassText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupClassText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGroupCode(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupCode:J

    .line 2
    .line 3
    return-void
.end method

.method public setGroupCreateTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupCreateTime:I

    .line 2
    .line 3
    return-void
.end method

.method public setGroupExt(Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupExt:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;

    .line 2
    .line 3
    return-void
.end method

.method public setGroupExtOnly(Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfoOnly;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupExtOnly:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfoOnly;

    .line 2
    .line 3
    return-void
.end method

.method public setGroupFace(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupFace:I

    .line 2
    .line 3
    return-void
.end method

.method public setGroupFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupFlag:I

    .line 2
    .line 3
    return-void
.end method

.method public setGroupFlagExt(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupFlagExt:I

    .line 2
    .line 3
    return-void
.end method

.method public setGroupFlagExt3(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupFlagExt3:I

    .line 2
    .line 3
    return-void
.end method

.method public setGroupFlagExt4(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupFlagExt4:I

    .line 2
    .line 3
    return-void
.end method

.method public setGroupFreezeReason(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupFreezeReason:I

    .line 2
    .line 3
    return-void
.end method

.method public setGroupGameList(Lcom/tencent/qqnt/kernel/nativeinterface/GroupGameList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupGameList:Lcom/tencent/qqnt/kernel/nativeinterface/GroupGameList;

    .line 2
    .line 3
    return-void
.end method

.method public setGroupGeoInfo(Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupGeoInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setGroupGrade(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupGrade:I

    .line 2
    .line 3
    return-void
.end method

.method public setGroupHeadPortrait(Lcom/tencent/qqnt/kernel/nativeinterface/GroupPortrait;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupHeadPortrait:Lcom/tencent/qqnt/kernel/nativeinterface/GroupPortrait;

    .line 2
    .line 3
    return-void
.end method

.method public setGroupMemo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupMemo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGroupName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGroupOption(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupOption:I

    .line 2
    .line 3
    return-void
.end method

.method public setGroupOwnerAuthInfo(Lcom/tencent/qqnt/kernel/nativeinterface/GroupAuthInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupOwnerAuthInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupAuthInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setGroupPermissions(Lcom/tencent/qqnt/kernel/nativeinterface/GroupPermissions;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupPermissions:Lcom/tencent/qqnt/kernel/nativeinterface/GroupPermissions;

    .line 2
    .line 3
    return-void
.end method

.method public setGroupQuestion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupQuestion:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGroupSchoolInfo(Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupSchoolInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setGroupSecLevel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupSecLevel:I

    .line 2
    .line 3
    return-void
.end method

.method public setGroupSecLevelInfo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupSecLevelInfo:I

    .line 2
    .line 3
    return-void
.end method

.method public setGroupTypeFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupTypeFlag:I

    .line 2
    .line 3
    return-void
.end method

.method public setGroupUin(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupUin:J

    .line 2
    .line 3
    return-void
.end method

.method public setHeadPortraitSeq(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->headPortraitSeq:I

    .line 2
    .line 3
    return-void
.end method

.method public setHlGuildAppid(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->hlGuildAppid:I

    .line 2
    .line 3
    return-void
.end method

.method public setHlGuildOrgId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->hlGuildOrgId:I

    .line 2
    .line 3
    return-void
.end method

.method public setHlGuildSubType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->hlGuildSubType:I

    .line 2
    .line 3
    return-void
.end method

.method public setInviteNoAuthNumLimit(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->inviteNoAuthNumLimit:J

    .line 2
    .line 3
    return-void
.end method

.method public setIsAllowConfGroupMemberAtAll(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isAllowConfGroupMemberAtAll:I

    .line 2
    .line 3
    return-void
.end method

.method public setIsAllowConfGroupMemberModifyGroupName(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isAllowConfGroupMemberModifyGroupName:I

    .line 2
    .line 3
    return-void
.end method

.method public setIsAllowConfGroupMemberNick(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isAllowConfGroupMemberNick:I

    .line 2
    .line 3
    return-void
.end method

.method public setIsAllowHlGuildBinary(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isAllowHlGuildBinary:I

    .line 2
    .line 3
    return-void
.end method

.method public setIsAllowRecallMsg(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isAllowRecallMsg:I

    .line 2
    .line 3
    return-void
.end method

.method public setIsConfGroup(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isConfGroup:I

    .line 2
    .line 3
    return-void
.end method

.method public setIsGroupFreeze(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isGroupFreeze:I

    .line 2
    .line 3
    return-void
.end method

.method public setIsModifyConfGroupFace(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isModifyConfGroupFace:I

    .line 2
    .line 3
    return-void
.end method

.method public setIsModifyConfGroupName(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isModifyConfGroupName:I

    .line 2
    .line 3
    return-void
.end method

.method public setIsTop(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isTop:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLocalExitGroupReason(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->localExitGroupReason:I

    .line 2
    .line 3
    return-void
.end method

.method public setLongGroupName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->longGroupName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMaxMemberNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->maxMemberNum:I

    .line 2
    .line 3
    return-void
.end method

.method public setMemberNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->memberNum:I

    .line 2
    .line 3
    return-void
.end method

.method public setMsgLimitFrequency(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->msgLimitFrequency:I

    .line 2
    .line 3
    return-void
.end method

.method public setNoCodeFingerOpenFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->noCodeFingerOpenFlag:I

    .line 2
    .line 3
    return-void
.end method

.method public setNoFingerOpenFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->noFingerOpenFlag:I

    .line 2
    .line 3
    return-void
.end method

.method public setOwnerUid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->ownerUid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOwnerUin(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->ownerUin:J

    .line 2
    .line 3
    return-void
.end method

.method public setPrivilegeFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->privilegeFlag:I

    .line 2
    .line 3
    return-void
.end method

.method public setRemarkName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->remarkName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRichFingerMemo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->richFingerMemo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSelectedGameId(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->selectedGameId:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setShutUpAllTimestamp(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->shutUpAllTimestamp:I

    .line 2
    .line 3
    return-void
.end method

.method public setShutUpMeTimestamp(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->shutUpMeTimestamp:I

    .line 2
    .line 3
    return-void
.end method

.method public setSubscriptionUid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->subscriptionUid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSubscriptionUin(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->subscriptionUin:J

    .line 2
    .line 3
    return-void
.end method

.method public setTagRecord(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupTagRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->tagRecord:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setWxNotifyStatus(Lcom/tencent/qqnt/kernel/nativeinterface/GroupWxNotifyStatus;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->wxNotifyStatus:Lcom/tencent/qqnt/kernel/nativeinterface/GroupWxNotifyStatus;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "GroupDetailInfo{groupCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupCode:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",groupUin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupUin:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",ownerUid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->ownerUid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",ownerUin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->ownerUin:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",groupFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupFlag:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",groupFlagExt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupFlagExt:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",maxMemberNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->maxMemberNum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",memberNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->memberNum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",groupOption="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupOption:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",classExt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->classExt:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",groupName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",fingerMemo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->fingerMemo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",groupQuestion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupQuestion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",certType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->certType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",richFingerMemo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->richFingerMemo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",tagRecord="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->tagRecord:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",shutUpAllTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->shutUpAllTimestamp:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",shutUpMeTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->shutUpMeTimestamp:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",groupTypeFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupTypeFlag:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",privilegeFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->privilegeFlag:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",groupSecLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupSecLevel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",groupFlagExt3="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupFlagExt3:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",isConfGroup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isConfGroup:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",isModifyConfGroupFace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isModifyConfGroupFace:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",isModifyConfGroupName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isModifyConfGroupName:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",groupFlagExt4="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupFlagExt4:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",groupMemo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupMemo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",cmdUinMsgSeq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->cmdUinMsgSeq:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",cmdUinJoinTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->cmdUinJoinTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",cmdUinUinFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->cmdUinUinFlag:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",cmdUinMsgMask="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->cmdUinMsgMask:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",groupSecLevelInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupSecLevelInfo:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",cmdUinPrivilege="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->cmdUinPrivilege:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",cmdUinFlagEx2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->cmdUinFlagEx2:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",appealDeadline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->appealDeadline:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",remarkName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->remarkName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",isTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isTop:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",groupFace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupFace:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",groupGeoInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupGeoInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",certificationText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->certificationText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",cmdUinRingtoneId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->cmdUinRingtoneId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",longGroupName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->longGroupName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",autoAgreeJoinGroupUserNumForConfGroup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->autoAgreeJoinGroupUserNumForConfGroup:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",autoAgreeJoinGroupUserNumForNormalGroup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->autoAgreeJoinGroupUserNumForNormalGroup:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",cmdUinFlagExt3Grocery="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->cmdUinFlagExt3Grocery:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",groupCardPrefix="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupCardPrefix:Lcom/tencent/qqnt/kernel/nativeinterface/GroupCardPrefix;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",groupExt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupExt:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",msgLimitFrequency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->msgLimitFrequency:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",hlGuildAppid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->hlGuildAppid:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",hlGuildSubType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->hlGuildSubType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",isAllowRecallMsg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isAllowRecallMsg:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",confUin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->confUin:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",confMaxMsgSeq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->confMaxMsgSeq:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",confToGroupTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->confToGroupTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",groupSchoolInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupSchoolInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",activeMemberNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->activeMemberNum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",groupGrade="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupGrade:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",groupCreateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupCreateTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",subscriptionUin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->subscriptionUin:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",subscriptionUid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->subscriptionUid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",noFingerOpenFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->noFingerOpenFlag:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",noCodeFingerOpenFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->noCodeFingerOpenFlag:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",isGroupFreeze="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isGroupFreeze:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",allianceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->allianceId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",groupExtOnly="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupExtOnly:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfoOnly;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",isAllowConfGroupMemberModifyGroupName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isAllowConfGroupMemberModifyGroupName:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",isAllowConfGroupMemberNick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isAllowConfGroupMemberNick:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",isAllowConfGroupMemberAtAll="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isAllowConfGroupMemberAtAll:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",groupClassText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupClassText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",groupFreezeReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupFreezeReason:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",headPortraitSeq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->headPortraitSeq:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",groupHeadPortrait="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupHeadPortrait:Lcom/tencent/qqnt/kernel/nativeinterface/GroupPortrait;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",cmdUinJoinMsgSeq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->cmdUinJoinMsgSeq:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",cmdUinJoinRealMsgSeq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->cmdUinJoinRealMsgSeq:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",groupAnswer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupAnswer:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",groupAdminMaxNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupAdminMaxNum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",inviteNoAuthNumLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->inviteNoAuthNumLimit:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",hlGuildOrgId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->hlGuildOrgId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",isAllowHlGuildBinary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isAllowHlGuildBinary:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",localExitGroupReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->localExitGroupReason:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",groupPermissions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupPermissions:Lcom/tencent/qqnt/kernel/nativeinterface/GroupPermissions;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",wxNotifyStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->wxNotifyStatus:Lcom/tencent/qqnt/kernel/nativeinterface/GroupWxNotifyStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",groupGameList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupGameList:Lcom/tencent/qqnt/kernel/nativeinterface/GroupGameList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",selectedGameId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->selectedGameId:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",groupAuthInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupAuthInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupAuthInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",groupOwnerAuthInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupOwnerAuthInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupAuthInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
