.class public final Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public activeMemberNum:I

.field public addOption:I

.field public allianceId:I

.field public allowMemberInvite:I

.field public appPrivilegeFlag:I

.field public appPrivilegeMask:I

.field public certificationText:I

.field public certificationType:I

.field public classExt:I

.field public classText:I

.field public fingerMemo:I

.field public flag:I

.field public groupAioSkinUrl:I

.field public groupAnswer:I

.field public groupBoardSkinUrl:I

.field public groupCardPrefix:Lcom/tencent/qqnt/kernel/nativeinterface/GroupCardPrefixFilter;

.field public groupCoverSkinUrl:I

.field public groupExtAdminNum:I

.field public groupExtOnly:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfoOnlyFilter;

.field public groupFace:I

.field public groupFlagExt3:I

.field public groupFlagExt3Mask:I

.field public groupFlagExt4:I

.field public groupFlagExt4Mask:I

.field public groupFlagPro1:I

.field public groupFlagPro1Mask:I

.field public groupGeoInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfoFilter;

.field public groupGrade:I

.field public groupMemo:I

.field public groupName:I

.field public groupNewGuideLines:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNewGuidelinesInfoFilter;

.field public groupOpenAppid:I

.field public groupQuestion:I

.field public groupSchoolInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolInfoFilter;

.field public groupSecLevel:I

.field public groupSecLevelInfo:I

.field public groupTypeFlag:I

.field public hlGuildAppid:I

.field public hlGuildOrgId:I

.field public hlGuildSubType:I

.field public msgLimitFrequency:I

.field public noCodeFingerOpenFlag:I

.field public noFingerOpenFlag:I

.field public richFingerMemo:I

.field public rootId:I

.field public selectedGameId:I

.field public shutUpTime:I

.field public subscriptionUid:Ljava/lang/String;

.field public subscriptionUin:I

.field public tagRecord:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfoFilter;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfoFilter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupGeoInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfoFilter;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNewGuidelinesInfoFilter;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNewGuidelinesInfoFilter;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupNewGuideLines:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNewGuidelinesInfoFilter;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfoOnlyFilter;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfoOnlyFilter;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupExtOnly:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfoOnlyFilter;

    .line 24
    .line 25
    const-string/jumbo v0, ""

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->subscriptionUid:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolInfoFilter;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolInfoFilter;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupSchoolInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolInfoFilter;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupCardPrefixFilter;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupCardPrefixFilter;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupCardPrefix:Lcom/tencent/qqnt/kernel/nativeinterface/GroupCardPrefixFilter;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public getActiveMemberNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->activeMemberNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getAddOption()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->addOption:I

    .line 2
    .line 3
    return v0
.end method

.method public getAllianceId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->allianceId:I

    .line 2
    .line 3
    return v0
.end method

.method public getAllowMemberInvite()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->allowMemberInvite:I

    .line 2
    .line 3
    return v0
.end method

.method public getAppPrivilegeFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->appPrivilegeFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getAppPrivilegeMask()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->appPrivilegeMask:I

    .line 2
    .line 3
    return v0
.end method

.method public getCertificationText()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->certificationText:I

    .line 2
    .line 3
    return v0
.end method

.method public getCertificationType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->certificationType:I

    .line 2
    .line 3
    return v0
.end method

.method public getClassExt()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->classExt:I

    .line 2
    .line 3
    return v0
.end method

.method public getClassText()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->classText:I

    .line 2
    .line 3
    return v0
.end method

.method public getFingerMemo()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->fingerMemo:I

    .line 2
    .line 3
    return v0
.end method

.method public getFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->flag:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupAioSkinUrl()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupAioSkinUrl:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupAnswer()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupAnswer:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupBoardSkinUrl()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupBoardSkinUrl:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupCardPrefix()Lcom/tencent/qqnt/kernel/nativeinterface/GroupCardPrefixFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupCardPrefix:Lcom/tencent/qqnt/kernel/nativeinterface/GroupCardPrefixFilter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupCoverSkinUrl()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupCoverSkinUrl:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupExtAdminNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupExtAdminNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupExtOnly()Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfoOnlyFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupExtOnly:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfoOnlyFilter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupFace()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupFace:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupFlagExt3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupFlagExt3:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupFlagExt3Mask()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupFlagExt3Mask:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupFlagExt4()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupFlagExt4:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupFlagExt4Mask()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupFlagExt4Mask:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupFlagPro1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupFlagPro1:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupFlagPro1Mask()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupFlagPro1Mask:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupGeoInfo()Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfoFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupGeoInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfoFilter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupGrade()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupGrade:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupMemo()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupMemo:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupName()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupName:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupNewGuideLines()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNewGuidelinesInfoFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupNewGuideLines:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNewGuidelinesInfoFilter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupOpenAppid()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupOpenAppid:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupQuestion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupQuestion:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupSchoolInfo()Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolInfoFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupSchoolInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolInfoFilter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupSecLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupSecLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupSecLevelInfo()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupSecLevelInfo:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupTypeFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupTypeFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getHlGuildAppid()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->hlGuildAppid:I

    .line 2
    .line 3
    return v0
.end method

.method public getHlGuildOrgId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->hlGuildOrgId:I

    .line 2
    .line 3
    return v0
.end method

.method public getHlGuildSubType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->hlGuildSubType:I

    .line 2
    .line 3
    return v0
.end method

.method public getMsgLimitFrequency()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->msgLimitFrequency:I

    .line 2
    .line 3
    return v0
.end method

.method public getNoCodeFingerOpenFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->noCodeFingerOpenFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getNoFingerOpenFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->noFingerOpenFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getRichFingerMemo()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->richFingerMemo:I

    .line 2
    .line 3
    return v0
.end method

.method public getRootId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->rootId:I

    .line 2
    .line 3
    return v0
.end method

.method public getSelectedGameId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->selectedGameId:I

    .line 2
    .line 3
    return v0
.end method

.method public getShutUpTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->shutUpTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getSubscriptionUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->subscriptionUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubscriptionUin()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->subscriptionUin:I

    .line 2
    .line 3
    return v0
.end method

.method public getTagRecord()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->tagRecord:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GroupModifyInfoFilter{groupName="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupName:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",classExt="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->classExt:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",classText="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->classText:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",fingerMemo="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->fingerMemo:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",richFingerMemo="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->richFingerMemo:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",tagRecord="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->tagRecord:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",groupGeoInfo="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupGeoInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfoFilter;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",groupExtAdminNum="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupExtAdminNum:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",flag="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->flag:I

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",groupMemo="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupMemo:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",groupAioSkinUrl="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupAioSkinUrl:I

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",groupBoardSkinUrl="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupBoardSkinUrl:I

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",groupCoverSkinUrl="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupCoverSkinUrl:I

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",groupGrade="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupGrade:I

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",activeMemberNum="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->activeMemberNum:I

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ",certificationType="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->certificationType:I

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ",certificationText="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->certificationText:I

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ",groupNewGuideLines="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupNewGuideLines:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNewGuidelinesInfoFilter;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, ",groupFace="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupFace:I

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, ",addOption="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->addOption:I

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, ",shutUpTime="

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->shutUpTime:I

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, ",groupTypeFlag="

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupTypeFlag:I

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v1, ",appPrivilegeFlag="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->appPrivilegeFlag:I

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v1, ",appPrivilegeMask="

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->appPrivilegeMask:I

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v1, ",groupExtOnly="

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupExtOnly:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfoOnlyFilter;

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v1, ",groupSecLevel="

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupSecLevel:I

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v1, ",groupSecLevelInfo="

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupSecLevelInfo:I

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v1, ",subscriptionUin="

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->subscriptionUin:I

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string/jumbo v1, ",subscriptionUid="

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->subscriptionUid:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v1, ",allowMemberInvite="

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->allowMemberInvite:I

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string/jumbo v1, ",groupQuestion="

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupQuestion:I

    .line 343
    .line 344
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string/jumbo v1, ",groupAnswer="

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupAnswer:I

    .line 354
    .line 355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string/jumbo v1, ",groupFlagExt3="

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupFlagExt3:I

    .line 365
    .line 366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string/jumbo v1, ",groupFlagExt3Mask="

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupFlagExt3Mask:I

    .line 376
    .line 377
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string/jumbo v1, ",groupOpenAppid="

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupOpenAppid:I

    .line 387
    .line 388
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string/jumbo v1, ",noFingerOpenFlag="

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->noFingerOpenFlag:I

    .line 398
    .line 399
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string/jumbo v1, ",noCodeFingerOpenFlag="

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->noCodeFingerOpenFlag:I

    .line 409
    .line 410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string/jumbo v1, ",rootId="

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->rootId:I

    .line 420
    .line 421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string/jumbo v1, ",msgLimitFrequency="

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->msgLimitFrequency:I

    .line 431
    .line 432
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    const-string/jumbo v1, ",hlGuildAppid="

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->hlGuildAppid:I

    .line 442
    .line 443
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string/jumbo v1, ",hlGuildSubType="

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->hlGuildSubType:I

    .line 453
    .line 454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    const-string/jumbo v1, ",hlGuildOrgId="

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->hlGuildOrgId:I

    .line 464
    .line 465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const-string/jumbo v1, ",groupFlagExt4="

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupFlagExt4:I

    .line 475
    .line 476
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    const-string/jumbo v1, ",groupFlagExt4Mask="

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupFlagExt4Mask:I

    .line 486
    .line 487
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    const-string/jumbo v1, ",groupSchoolInfo="

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupSchoolInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolInfoFilter;

    .line 497
    .line 498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    const-string/jumbo v1, ",groupCardPrefix="

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupCardPrefix:Lcom/tencent/qqnt/kernel/nativeinterface/GroupCardPrefixFilter;

    .line 508
    .line 509
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    const-string/jumbo v1, ",allianceId="

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->allianceId:I

    .line 519
    .line 520
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    const-string/jumbo v1, ",groupFlagPro1="

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupFlagPro1:I

    .line 530
    .line 531
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    const-string/jumbo v1, ",groupFlagPro1Mask="

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->groupFlagPro1Mask:I

    .line 541
    .line 542
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    const-string/jumbo v1, ",selectedGameId="

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->selectedGameId:I

    .line 552
    .line 553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    const-string/jumbo v1, ",}"

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    return-object v0
.end method
