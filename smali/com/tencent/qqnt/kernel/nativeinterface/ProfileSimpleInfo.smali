.class public final Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public avatarUrl:Ljava/lang/String;

.field public birthdayDay:I

.field public birthdayMonth:I

.field public birthdayYear:I

.field public categoryId:I

.field public extStatus:I

.field public isBlock:Z

.field public isMsgDisturb:Z

.field public isSpecialCareOpen:Z

.field public isSpecialCareZone:Z

.field public isZPlanCoupleOpen:Z

.field public longNick:Ljava/lang/String;

.field public nick:Ljava/lang/String;

.field public onlyChat:Z

.field public qid:Ljava/lang/String;

.field public qidianCrewFlag:I

.field public qidianCrewFlag2:I

.field public qidianMasterFlag:I

.field public qzoneNotWatch:Z

.field public qzoneNotWatched:Z

.field public remark:Ljava/lang/String;

.field public ringId:Ljava/lang/String;

.field public sex:I

.field public status:I

.field public studyFlag:I

.field public svipFlag:Z

.field public teenagerFlag:I

.field public topTime:J

.field public uid:Ljava/lang/String;

.field public uin:J

.field public vipFlag:Z

.field public vipLevel:I

.field public yearVipFlag:Z

.field public zplanCoupleSceneId:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->uid:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->qid:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->nick:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->remark:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->longNick:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->avatarUrl:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->ringId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJZZZZLjava/lang/String;IIIIIIZZZZZZIZIII)V
    .locals 3

    move-object v0, p0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 10
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->uid:Ljava/lang/String;

    move-object v1, p2

    .line 11
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->qid:Ljava/lang/String;

    move-wide v1, p3

    .line 12
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->uin:J

    move-object v1, p5

    .line 13
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->nick:Ljava/lang/String;

    move-object v1, p6

    .line 14
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->remark:Ljava/lang/String;

    move-object v1, p7

    .line 15
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->longNick:Ljava/lang/String;

    move-object v1, p8

    .line 16
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->avatarUrl:Ljava/lang/String;

    move v1, p9

    .line 17
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->birthdayYear:I

    move v1, p10

    .line 18
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->birthdayMonth:I

    move v1, p11

    .line 19
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->birthdayDay:I

    move v1, p12

    .line 20
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->sex:I

    move-wide/from16 v1, p13

    .line 21
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->topTime:J

    move/from16 v1, p15

    .line 22
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->isBlock:Z

    move/from16 v1, p16

    .line 23
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->isMsgDisturb:Z

    move/from16 v1, p17

    .line 24
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->isSpecialCareOpen:Z

    move/from16 v1, p18

    .line 25
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->isSpecialCareZone:Z

    move-object/from16 v1, p19

    .line 26
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->ringId:Ljava/lang/String;

    move/from16 v1, p20

    .line 27
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->status:I

    move/from16 v1, p21

    .line 28
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->qidianMasterFlag:I

    move/from16 v1, p22

    .line 29
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->qidianCrewFlag:I

    move/from16 v1, p23

    .line 30
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->qidianCrewFlag2:I

    move/from16 v1, p24

    .line 31
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->extStatus:I

    move/from16 v1, p25

    .line 32
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->categoryId:I

    move/from16 v1, p26

    .line 33
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->onlyChat:Z

    move/from16 v1, p27

    .line 34
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->qzoneNotWatch:Z

    move/from16 v1, p28

    .line 35
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->qzoneNotWatched:Z

    move/from16 v1, p29

    .line 36
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->vipFlag:Z

    move/from16 v1, p30

    .line 37
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->yearVipFlag:Z

    move/from16 v1, p31

    .line 38
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->svipFlag:Z

    move/from16 v1, p32

    .line 39
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->vipLevel:I

    move/from16 v1, p33

    .line 40
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->isZPlanCoupleOpen:Z

    move/from16 v1, p34

    .line 41
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->zplanCoupleSceneId:I

    move/from16 v1, p35

    .line 42
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->teenagerFlag:I

    move/from16 v1, p36

    .line 43
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->studyFlag:I

    return-void
.end method


# virtual methods
.method public getAvatarUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->avatarUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBirthdayDay()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->birthdayDay:I

    .line 2
    .line 3
    return v0
.end method

.method public getBirthdayMonth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->birthdayMonth:I

    .line 2
    .line 3
    return v0
.end method

.method public getBirthdayYear()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->birthdayYear:I

    .line 2
    .line 3
    return v0
.end method

.method public getCategoryId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->categoryId:I

    .line 2
    .line 3
    return v0
.end method

.method public getExtStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->extStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsBlock()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->isBlock:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsMsgDisturb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->isMsgDisturb:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsSpecialCareOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->isSpecialCareOpen:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsSpecialCareZone()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->isSpecialCareZone:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsZPlanCoupleOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->isZPlanCoupleOpen:Z

    .line 2
    .line 3
    return v0
.end method

.method public getLongNick()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->longNick:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNick()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->nick:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOnlyChat()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->onlyChat:Z

    .line 2
    .line 3
    return v0
.end method

.method public getQid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->qid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQidianCrewFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->qidianCrewFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getQidianCrewFlag2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->qidianCrewFlag2:I

    .line 2
    .line 3
    return v0
.end method

.method public getQidianMasterFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->qidianMasterFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getQzoneNotWatch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->qzoneNotWatch:Z

    .line 2
    .line 3
    return v0
.end method

.method public getQzoneNotWatched()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->qzoneNotWatched:Z

    .line 2
    .line 3
    return v0
.end method

.method public getRemark()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->remark:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRingId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->ringId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->sex:I

    .line 2
    .line 3
    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->status:I

    .line 2
    .line 3
    return v0
.end method

.method public getStudyFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->studyFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getSvipFlag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->svipFlag:Z

    .line 2
    .line 3
    return v0
.end method

.method public getTeenagerFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->teenagerFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getTopTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->topTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->uid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->uin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVipFlag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->vipFlag:Z

    .line 2
    .line 3
    return v0
.end method

.method public getVipLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->vipLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public getYearVipFlag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->yearVipFlag:Z

    .line 2
    .line 3
    return v0
.end method

.method public getZplanCoupleSceneId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->zplanCoupleSceneId:I

    .line 2
    .line 3
    return v0
.end method
