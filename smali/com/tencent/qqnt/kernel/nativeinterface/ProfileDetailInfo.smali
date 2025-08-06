.class public final Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public address:Ljava/lang/String;

.field public avatarUrl:Ljava/lang/String;

.field public birthdayDay:I

.field public birthdayMonth:I

.field public birthdayYear:I

.field public city:Ljava/lang/String;

.field public college:Ljava/lang/String;

.field public constellation:I

.field public country:Ljava/lang/String;

.field public disableEmojiShortCuts:I

.field public eMail:Ljava/lang/String;

.field public extStatus:I

.field public homeTown:Ljava/lang/String;

.field public interest:Ljava/lang/String;

.field public isBlock:Z

.field public isHidePrivilegeIcon:I

.field public isHideQQLevel:I

.field public isSpecialCareOpen:Z

.field public isSpecialCareZone:Z

.field public kBloodType:I

.field public labels:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public longNick:Ljava/lang/String;

.field public makeFriendCareer:I

.field public nick:Ljava/lang/String;

.field public phoneNum:Ljava/lang/String;

.field public photoWall:Lcom/tencent/qqnt/kernel/nativeinterface/ProfilePicInfo;

.field public pos:Ljava/lang/String;

.field public postCode:Ljava/lang/String;

.field public privilegeIcon:Lcom/tencent/qqnt/kernel/nativeinterface/PrivilegeIcon;

.field public province:Ljava/lang/String;

.field public qid:Ljava/lang/String;

.field public qidianCrewFlag:I

.field public qidianCrewFlag2:I

.field public qidianMasterFlag:I

.field public qqLevel:Lcom/tencent/qqnt/kernel/nativeinterface/QQLevel;

.field public recommendImgFlag:I

.field public regTime:I

.field public remark:Ljava/lang/String;

.field public ringId:Ljava/lang/String;

.field public sex:I

.field public shengXiao:I

.field public status:I

.field public svipFlag:Z

.field public termType:I

.field public topTime:J

.field public uid:Ljava/lang/String;

.field public uin:J

.field public vipFlag:Z

.field public vipLevel:I

.field public yearVipFlag:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->uid:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->qid:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->nick:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->remark:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->longNick:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->avatarUrl:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->homeTown:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->pos:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->eMail:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->phoneNum:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->college:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->country:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->province:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->city:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->postCode:Ljava/lang/String;

    .line 17
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->address:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->ringId:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->interest:Ljava/lang/String;

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->labels:Ljava/util/ArrayList;

    .line 21
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/QQLevel;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/QQLevel;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->qqLevel:Lcom/tencent/qqnt/kernel/nativeinterface/QQLevel;

    .line 22
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/PrivilegeIcon;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/PrivilegeIcon;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->privilegeIcon:Lcom/tencent/qqnt/kernel/nativeinterface/PrivilegeIcon;

    .line 23
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfilePicInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/ProfilePicInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->photoWall:Lcom/tencent/qqnt/kernel/nativeinterface/ProfilePicInfo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJIIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ILjava/lang/String;ILjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/QQLevel;ILcom/tencent/qqnt/kernel/nativeinterface/PrivilegeIcon;ILcom/tencent/qqnt/kernel/nativeinterface/ProfilePicInfo;ZZZIIIIIIII)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIIJIII",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/QQLevel;",
            "I",
            "Lcom/tencent/qqnt/kernel/nativeinterface/PrivilegeIcon;",
            "I",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ProfilePicInfo;",
            "ZZZIIIIIIII)V"
        }
    .end annotation

    move-object v0, p0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, ""

    .line 25
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->uid:Ljava/lang/String;

    .line 26
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->qid:Ljava/lang/String;

    .line 27
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->nick:Ljava/lang/String;

    .line 28
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->remark:Ljava/lang/String;

    .line 29
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->longNick:Ljava/lang/String;

    .line 30
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->avatarUrl:Ljava/lang/String;

    .line 31
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->homeTown:Ljava/lang/String;

    .line 32
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->pos:Ljava/lang/String;

    .line 33
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->eMail:Ljava/lang/String;

    .line 34
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->phoneNum:Ljava/lang/String;

    .line 35
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->college:Ljava/lang/String;

    .line 36
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->country:Ljava/lang/String;

    .line 37
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->province:Ljava/lang/String;

    .line 38
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->city:Ljava/lang/String;

    .line 39
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->postCode:Ljava/lang/String;

    .line 40
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->address:Ljava/lang/String;

    .line 41
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->ringId:Ljava/lang/String;

    .line 42
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->interest:Ljava/lang/String;

    .line 43
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->labels:Ljava/util/ArrayList;

    .line 44
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/QQLevel;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/QQLevel;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->qqLevel:Lcom/tencent/qqnt/kernel/nativeinterface/QQLevel;

    .line 45
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/PrivilegeIcon;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/PrivilegeIcon;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->privilegeIcon:Lcom/tencent/qqnt/kernel/nativeinterface/PrivilegeIcon;

    .line 46
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/ProfilePicInfo;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/ProfilePicInfo;-><init>()V

    move-object v1, p1

    .line 47
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->uid:Ljava/lang/String;

    move-object v1, p2

    .line 48
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->qid:Ljava/lang/String;

    move-wide v1, p3

    .line 49
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->uin:J

    move-object v1, p5

    .line 50
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->nick:Ljava/lang/String;

    move-object v1, p6

    .line 51
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->remark:Ljava/lang/String;

    move-object v1, p7

    .line 52
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->longNick:Ljava/lang/String;

    move-object v1, p8

    .line 53
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->avatarUrl:Ljava/lang/String;

    move v1, p9

    .line 54
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->birthdayYear:I

    move v1, p10

    .line 55
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->birthdayMonth:I

    move v1, p11

    .line 56
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->birthdayDay:I

    move v1, p12

    .line 57
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->sex:I

    move-wide/from16 v1, p13

    .line 58
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->topTime:J

    move/from16 v1, p15

    .line 59
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->constellation:I

    move/from16 v1, p16

    .line 60
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->shengXiao:I

    move/from16 v1, p17

    .line 61
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->kBloodType:I

    move-object/from16 v1, p18

    .line 62
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->homeTown:Ljava/lang/String;

    move/from16 v1, p19

    .line 63
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->makeFriendCareer:I

    move-object/from16 v1, p20

    .line 64
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->pos:Ljava/lang/String;

    move-object/from16 v1, p21

    .line 65
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->eMail:Ljava/lang/String;

    move-object/from16 v1, p22

    .line 66
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->phoneNum:Ljava/lang/String;

    move-object/from16 v1, p23

    .line 67
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->college:Ljava/lang/String;

    move-object/from16 v1, p24

    .line 68
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->country:Ljava/lang/String;

    move-object/from16 v1, p25

    .line 69
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->province:Ljava/lang/String;

    move-object/from16 v1, p26

    .line 70
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->city:Ljava/lang/String;

    move-object/from16 v1, p27

    .line 71
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->postCode:Ljava/lang/String;

    move-object/from16 v1, p28

    .line 72
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->address:Ljava/lang/String;

    move/from16 v1, p29

    .line 73
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->isBlock:Z

    move/from16 v1, p30

    .line 74
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->isSpecialCareOpen:Z

    move/from16 v1, p31

    .line 75
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->isSpecialCareZone:Z

    move-object/from16 v1, p32

    .line 76
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->ringId:Ljava/lang/String;

    move/from16 v1, p33

    .line 77
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->regTime:I

    move-object/from16 v1, p34

    .line 78
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->interest:Ljava/lang/String;

    move/from16 v1, p35

    .line 79
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->termType:I

    move-object/from16 v1, p36

    .line 80
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->labels:Ljava/util/ArrayList;

    move-object/from16 v1, p37

    .line 81
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->qqLevel:Lcom/tencent/qqnt/kernel/nativeinterface/QQLevel;

    move/from16 v1, p38

    .line 82
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->isHideQQLevel:I

    move-object/from16 v1, p39

    .line 83
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->privilegeIcon:Lcom/tencent/qqnt/kernel/nativeinterface/PrivilegeIcon;

    move/from16 v1, p40

    .line 84
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->isHidePrivilegeIcon:I

    move-object/from16 v1, p41

    .line 85
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->photoWall:Lcom/tencent/qqnt/kernel/nativeinterface/ProfilePicInfo;

    move/from16 v1, p42

    .line 86
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->vipFlag:Z

    move/from16 v1, p43

    .line 87
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->yearVipFlag:Z

    move/from16 v1, p44

    .line 88
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->svipFlag:Z

    move/from16 v1, p45

    .line 89
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->vipLevel:I

    move/from16 v1, p46

    .line 90
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->status:I

    move/from16 v1, p47

    .line 91
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->qidianMasterFlag:I

    move/from16 v1, p48

    .line 92
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->qidianCrewFlag:I

    move/from16 v1, p49

    .line 93
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->qidianCrewFlag2:I

    move/from16 v1, p50

    .line 94
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->extStatus:I

    move/from16 v1, p51

    .line 95
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->recommendImgFlag:I

    move/from16 v1, p52

    .line 96
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->disableEmojiShortCuts:I

    return-void
.end method


# virtual methods
.method public getAddress()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->address:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAvatarUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->avatarUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBirthdayDay()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->birthdayDay:I

    .line 2
    .line 3
    return v0
.end method

.method public getBirthdayMonth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->birthdayMonth:I

    .line 2
    .line 3
    return v0
.end method

.method public getBirthdayYear()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->birthdayYear:I

    .line 2
    .line 3
    return v0
.end method

.method public getCity()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->city:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCollege()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->college:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getConstellation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->constellation:I

    .line 2
    .line 3
    return v0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->country:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDisableEmojiShortCuts()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->disableEmojiShortCuts:I

    .line 2
    .line 3
    return v0
.end method

.method public getEMail()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->eMail:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->extStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getHomeTown()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->homeTown:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInterest()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->interest:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsBlock()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->isBlock:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsHidePrivilegeIcon()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->isHidePrivilegeIcon:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsHideQQLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->isHideQQLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsSpecialCareOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->isSpecialCareOpen:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsSpecialCareZone()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->isSpecialCareZone:Z

    .line 2
    .line 3
    return v0
.end method

.method public getKBloodType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->kBloodType:I

    .line 2
    .line 3
    return v0
.end method

.method public getLabels()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->labels:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLongNick()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->longNick:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMakeFriendCareer()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->makeFriendCareer:I

    .line 2
    .line 3
    return v0
.end method

.method public getNick()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->nick:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPhoneNum()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->phoneNum:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPhotoWall()Lcom/tencent/qqnt/kernel/nativeinterface/ProfilePicInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->photoWall:Lcom/tencent/qqnt/kernel/nativeinterface/ProfilePicInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPos()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->pos:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPostCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->postCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrivilegeIcon()Lcom/tencent/qqnt/kernel/nativeinterface/PrivilegeIcon;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->privilegeIcon:Lcom/tencent/qqnt/kernel/nativeinterface/PrivilegeIcon;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProvince()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->province:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->qid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQidianCrewFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->qidianCrewFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getQidianCrewFlag2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->qidianCrewFlag2:I

    .line 2
    .line 3
    return v0
.end method

.method public getQidianMasterFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->qidianMasterFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getQqLevel()Lcom/tencent/qqnt/kernel/nativeinterface/QQLevel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->qqLevel:Lcom/tencent/qqnt/kernel/nativeinterface/QQLevel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRecommendImgFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->recommendImgFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getRegTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->regTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getRemark()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->remark:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRingId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->ringId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->sex:I

    .line 2
    .line 3
    return v0
.end method

.method public getShengXiao()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->shengXiao:I

    .line 2
    .line 3
    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->status:I

    .line 2
    .line 3
    return v0
.end method

.method public getSvipFlag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->svipFlag:Z

    .line 2
    .line 3
    return v0
.end method

.method public getTermType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->termType:I

    .line 2
    .line 3
    return v0
.end method

.method public getTopTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->topTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->uid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->uin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVipFlag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->vipFlag:Z

    .line 2
    .line 3
    return v0
.end method

.method public getVipLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->vipLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public getYearVipFlag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileDetailInfo;->yearVipFlag:Z

    .line 2
    .line 3
    return v0
.end method
