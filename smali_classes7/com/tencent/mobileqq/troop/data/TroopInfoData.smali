.class public Lcom/tencent/mobileqq/troop/data/TroopInfoData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final FLAG_EXT4_PRETTY_GROUP:I = 0x1

.field public static final FLAG_EXT4_SUPER_PRETTY_GROUP:I = 0x2

.field public static final FREZEE_REASON_PRETTY_TROOP_FLAG:I = 0x2

.field public static final INVITE_MODE_ANYONE_ENTRY_WITHOUT_REVIEW:I = 0x5

.field public static final INVITE_MODE_ANYONE_ENTRY_WITH_PAYMENT:I = 0x6

.field public static final INVITE_MODE_ENABLE_INVATE_WITHOUT_REVIEW:I = 0x2

.field public static final INVITE_MODE_ENABLE_INVATE_WITHOUT_REVIEW_MEM_COUNT_IN_100:I = 0x8

.field public static final INVITE_MODE_ENABLE_INVATE_WITHOUT_REVIEW_MEM_COUNT_IN_50:I = 0x7

.field public static final INVITE_MODE_ENABLE_INVATE_WITH_REVIEW:I = 0x3

.field public static final INVITE_MODE_NO_ENTRY:I = 0x4

.field public static final INVITE_MODE_UNABLE_INVATE:I = 0x1

.field public static final MEMBER_POWER_EXPAND:I = 0x1

.field public static final TAG:Ljava/lang/String; = "TroopInfoData"


# instance fields
.field public allowMemberAtAll:I

.field public allowMemberKick:I

.field public bAdmin:Z

.field public bOwner:Z

.field public cGroupOption:S

.field public channelSourceItem:Ljava/lang/String;

.field public cityId:I

.field public dwAuthGroupType:J

.field public dwGroupClassExt:J

.field public dwGroupFlagExt:J

.field public grade:I

.field public groupAllianceid:J

.field public groupFlagExt4:I

.field public groupFreezeReason:I

.field public hasSetNewTroopHead:Z

.field public hasSetNewTroopName:Z

.field public inviteMode:I

.field public inviteModeDescription:Ljava/lang/String;

.field public isMember:Z

.field public isNewTroop:Z

.field public isOnlyTroopMemberInvite:Z

.field public isQidianPrivateTroop:Z

.field public isTroopGuild:Z

.field public isUseClassAvatar:Z

.field public location:Ljava/lang/String;

.field public mIsFreezed:I

.field public mMemberInvitingFlag:Z

.field public mNewGroupActivityNum:I

.field public mNewTroopNotificationNum:I

.field public mPoiId:J

.field public mRichFingerMemo:Ljava/lang/String;

.field public mStrJoinAnswer:Ljava/lang/String;

.field public mStrJoinQuestion:Ljava/lang/String;

.field public mTroopClassExtText:Ljava/lang/String;

.field public mTroopCreateTime:J

.field public mTroopNeedPayNumber:F

.field public mTroopPrivilegeFlag:I

.field public modifyCount:I

.field public nActiveMemberNum:I

.field public nGroupFlagExt:I

.field public nNewFileMsgNum:I

.field public nNewPhotoNum:I

.field public nStatOption:I

.field public nTroopGrade:I

.field public nTroopMask:I

.field public nTroopMaskToSet:I

.field public nUnreadFileMsgnum:I

.field public nUnreadMsgNum:I

.field private nViewExtraFlag:I

.field public newTroopName:Ljava/lang/String;

.field public pa:I

.field public remark:Ljava/lang/String;

.field public school:Ljava/lang/String;

.field public tribeId:J

.field public tribeName:Ljava/lang/String;

.field public tribeStatus:I

.field public troopAuthen:Ljava/lang/String;

.field public troopAuthenticateInfo:Ljava/lang/String;

.field public troopCard:Ljava/lang/String;

.field public troopClass:Ljava/lang/String;

.field public troopCode:Ljava/lang/String;

.field public troopColorNick:Ljava/lang/String;

.field public troopColorNickId:I

.field public troopFeedSwitch:Z

.field public troopFeedTalkPermission:I

.field public troopGuildChannelId:Ljava/lang/String;

.field public troopGuildId:Ljava/lang/String;

.field public troopInterestId:J

.field public troopInterestName:Ljava/lang/String;

.field public troopIntro:Ljava/lang/String;

.field public troopLat:I

.field public troopLocation:Ljava/lang/String;

.field public troopLon:I

.field public troopMemberMaxNum:I

.field public troopMemo:Ljava/lang/String;

.field public troopName:Ljava/lang/String;

.field public troopOwnerNick:Ljava/lang/String;

.field public troopTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public troopTypeExt:I

.field public troopUin:Ljava/lang/String;

.field public troopface:S

.field public troopowneruid:Ljava/lang/String;

.field public troopowneruin:Ljava/lang/String;

.field public userFrom:Ljava/lang/String;

.field public wMemberNum:I


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-wide/16 v2, -0x1

    .line 20
    .line 21
    iput-wide v2, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwGroupClassExt:J

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLat:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLon:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mTroopPrivilegeFlag:I

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iput v2, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mTroopNeedPayNumber:F

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    iput-wide v2, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwGroupFlagExt:J

    .line 36
    .line 37
    iput-wide v2, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwAuthGroupType:J

    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->nUnreadMsgNum:I

    .line 40
    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->nNewPhotoNum:I

    .line 42
    .line 43
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->nUnreadFileMsgnum:I

    .line 44
    .line 45
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->nNewFileMsgNum:I

    .line 46
    .line 47
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mNewTroopNotificationNum:I

    .line 48
    .line 49
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mNewGroupActivityNum:I

    .line 50
    .line 51
    const/4 v4, -0x1

    .line 52
    iput v4, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopTypeExt:I

    .line 53
    .line 54
    const/4 v5, 0x5

    .line 55
    iput v5, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->modifyCount:I

    .line 56
    .line 57
    iput-wide v2, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->groupAllianceid:J

    .line 58
    .line 59
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isTroopGuild:Z

    .line 60
    .line 61
    iput v4, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopFeedTalkPermission:I

    .line 62
    .line 63
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopFeedSwitch:Z

    .line 64
    .line 65
    iget v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->nViewExtraFlag:I

    .line 66
    .line 67
    or-int/lit8 v0, v0, 0x4

    .line 68
    .line 69
    or-int/lit8 v0, v0, 0x2

    .line 70
    .line 71
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->nViewExtraFlag:I

    .line 72
    .line 73
    return-void
.end method

.method public static getStatOption(II)I
    .locals 2

    .line 1
    if-nez p0, :cond_a

    const/4 v0, 0x4

    if-eq p1, v0, :cond_9

    const/4 v0, 0x5

    if-eq p1, v0, :cond_8

    const/4 v0, 0x6

    if-eq p1, v0, :cond_7

    const/16 v0, 0xb

    const/16 v1, 0xa

    if-eq p1, v1, :cond_6

    if-eq p1, v0, :cond_5

    const/16 v0, 0x22

    if-eq p1, v0, :cond_4

    const/16 v0, 0x23

    if-eq p1, v0, :cond_3

    const/16 v0, 0x70

    if-eq p1, v0, :cond_2

    const/16 v0, 0x71

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3f8

    if-eq p1, v0, :cond_0

    const/16 v0, 0x3f9

    if-eq p1, v0, :cond_0

    sparse-switch p1, :sswitch_data_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    packed-switch p1, :pswitch_data_3

    goto/16 :goto_0

    :pswitch_0
    const/16 p0, 0x2713

    goto/16 :goto_0

    :pswitch_1
    const/16 p0, 0xd

    goto/16 :goto_0

    :pswitch_2
    const/16 p0, 0x1a

    goto/16 :goto_0

    :pswitch_3
    const/16 p0, 0x18

    goto/16 :goto_0

    :pswitch_4
    const/16 p0, 0x2711

    goto/16 :goto_0

    :pswitch_5
    const/16 p0, 0x12

    goto/16 :goto_0

    :pswitch_6
    move p0, v1

    goto :goto_0

    :pswitch_7
    const/16 p0, 0x13

    goto :goto_0

    :sswitch_0
    const/16 p0, 0x272a

    goto :goto_0

    :sswitch_1
    const/16 p0, 0x2726

    goto :goto_0

    :sswitch_2
    const/16 p0, 0x2724

    goto :goto_0

    :sswitch_3
    const/16 p0, 0x2722

    goto :goto_0

    :sswitch_4
    const/16 p0, 0x271d

    goto :goto_0

    :sswitch_5
    const/16 p0, 0x271c

    goto :goto_0

    :sswitch_6
    const/16 p0, 0x271b

    goto :goto_0

    :sswitch_7
    const/16 p0, 0x271a

    goto :goto_0

    :sswitch_8
    const/16 p0, 0x2718

    goto :goto_0

    :sswitch_9
    const/16 p0, 0x2719

    goto :goto_0

    :sswitch_a
    const/16 p0, 0x26

    goto :goto_0

    :sswitch_b
    const/16 p0, 0x2712

    goto :goto_0

    :sswitch_c
    const/16 p0, 0x1e

    goto :goto_0

    :sswitch_d
    const/16 p0, 0x1f

    goto :goto_0

    :cond_0
    :pswitch_8
    :sswitch_e
    move p0, p1

    goto :goto_0

    :cond_1
    const/16 p0, 0x2730

    goto :goto_0

    :cond_2
    const/16 p0, 0x2731

    goto :goto_0

    :cond_3
    const/16 p0, 0x2714

    goto :goto_0

    :cond_4
    const/16 p0, 0x55

    goto :goto_0

    :cond_5
    const/16 p0, 0xc

    goto :goto_0

    :cond_6
    move p0, v0

    goto :goto_0

    :cond_7
    const/4 p0, 0x3

    goto :goto_0

    :cond_8
    const/16 p0, 0x15

    goto :goto_0

    :cond_9
    const/16 p0, 0x271f

    :cond_a
    :goto_0
    return p0

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_d
        0x17 -> :sswitch_c
        0x1b -> :sswitch_b
        0x20 -> :sswitch_a
        0x65 -> :sswitch_9
        0x66 -> :sswitch_8
        0x67 -> :sswitch_7
        0x68 -> :sswitch_6
        0x69 -> :sswitch_5
        0x6a -> :sswitch_4
        0x6b -> :sswitch_3
        0x6c -> :sswitch_2
        0x6d -> :sswitch_1
        0x6e -> :sswitch_0
        0x401 -> :sswitch_e
        0x271e -> :sswitch_e
        0x4e85 -> :sswitch_e
        0x7531 -> :sswitch_e
        0x7532 -> :sswitch_e
        0x7533 -> :sswitch_e
        0x7534 -> :sswitch_e
        0x7535 -> :sswitch_e
        0x7536 -> :sswitch_e
        0x7537 -> :sswitch_e
        0x7538 -> :sswitch_e
        0x7539 -> :sswitch_e
        0x753a -> :sswitch_e
        0x753b -> :sswitch_e
        0x753c -> :sswitch_e
        0x753d -> :sswitch_e
        0x753e -> :sswitch_e
        0x753f -> :sswitch_e
        0x7540 -> :sswitch_e
        0x7541 -> :sswitch_e
        0x7542 -> :sswitch_e
        0x7543 -> :sswitch_e
        0x7544 -> :sswitch_e
        0x7545 -> :sswitch_e
        0x7546 -> :sswitch_e
        0x7547 -> :sswitch_e
        0x7548 -> :sswitch_e
        0xc352 -> :sswitch_e
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3e9
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x3fb
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x27d9
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method


# virtual methods
.method public canInviteMember()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bOwner:Z

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bAdmin:Z

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mMemberInvitingFlag:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 40
    :goto_1
    return v0
.end method

.method public coverFrom(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->nTroopGrade:I

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->nTroopGrade:I

    .line 20
    .line 21
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mTags:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTags(Ljava/lang/String;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopTags:Ljava/util/List;

    .line 28
    .line 29
    iget v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberMax:I

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopMemberMaxNum:I

    .line 32
    .line 33
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupFlagExt:J

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwGroupFlagExt:J

    .line 36
    .line 37
    iget v2, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberNum:I

    .line 38
    .line 39
    iput v2, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->wMemberNum:I

    .line 40
    .line 41
    iget v2, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopTypeExt:I

    .line 42
    .line 43
    iput v2, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopTypeExt:I

    .line 44
    .line 45
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopPrivilegeFlag:J

    .line 46
    .line 47
    long-to-int v2, v2

    .line 48
    iput v2, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mTroopPrivilegeFlag:I

    .line 49
    .line 50
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupFlagExt3:J

    .line 51
    .line 52
    const-wide/16 v4, 0x4

    .line 53
    .line 54
    and-long/2addr v4, v2

    .line 55
    const-wide/16 v6, 0x0

    .line 56
    .line 57
    cmp-long v4, v4, v6

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    const/4 v8, 0x0

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    move v4, v5

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v4, v8

    .line 66
    :goto_0
    iput-boolean v4, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isOnlyTroopMemberInvite:Z

    .line 67
    .line 68
    const-wide/16 v9, 0x20

    .line 69
    .line 70
    and-long/2addr v2, v9

    .line 71
    cmp-long v2, v2, v6

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    move v2, v5

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move v2, v8

    .line 78
    :goto_1
    iput-boolean v2, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isQidianPrivateTroop:Z

    .line 79
    .line 80
    iget-boolean v2, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isNewTroop:Z

    .line 81
    .line 82
    iput-boolean v2, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isNewTroop:Z

    .line 83
    .line 84
    iget-boolean v3, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetNewTroopHead:Z

    .line 85
    .line 86
    iput-boolean v3, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->hasSetNewTroopHead:Z

    .line 87
    .line 88
    iget-boolean v3, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetNewTroopName:Z

    .line 89
    .line 90
    iput-boolean v3, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->hasSetNewTroopName:Z

    .line 91
    .line 92
    if-nez v2, :cond_3

    .line 93
    .line 94
    const-wide/32 v2, 0x20000

    .line 95
    .line 96
    .line 97
    and-long/2addr v0, v2

    .line 98
    cmp-long v0, v0, v6

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    move v5, v8

    .line 104
    :goto_2
    iput-boolean v5, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isUseClassAvatar:Z

    .line 105
    .line 106
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mGroupClassExtText:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mTroopClassExtText:Ljava/lang/String;

    .line 109
    .line 110
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwAuthGroupType:J

    .line 111
    .line 112
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwAuthGroupType:J

    .line 113
    .line 114
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopAuthenticateInfo:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopAuthenticateInfo:Ljava/lang/String;

    .line 117
    .line 118
    iget v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->activeMemberNum:I

    .line 119
    .line 120
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->nActiveMemberNum:I

    .line 121
    .line 122
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 123
    .line 124
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwGroupClassExt:J

    .line 125
    .line 126
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->strLocation:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLocation:Ljava/lang/String;

    .line 129
    .line 130
    iget v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopLat:I

    .line 131
    .line 132
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLat:I

    .line 133
    .line 134
    iget v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopLon:I

    .line 135
    .line 136
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLon:I

    .line 137
    .line 138
    iget v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->cityId:I

    .line 139
    .line 140
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->cityId:I

    .line 141
    .line 142
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->fingertroopmemo:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopIntro:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mRichFingerMemo:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mRichFingerMemo:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopIntro:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mRichFingerMemo:Ljava/lang/String;

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mRichFingerMemo:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/util/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mRichFingerMemo:Ljava/lang/String;

    .line 168
    .line 169
    :goto_3
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->location:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->location:Ljava/lang/String;

    .line 172
    .line 173
    iget v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->grade:I

    .line 174
    .line 175
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->grade:I

    .line 176
    .line 177
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->school:Ljava/lang/String;

    .line 178
    .line 179
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->school:Ljava/lang/String;

    .line 180
    .line 181
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopCreateTime:J

    .line 182
    .line 183
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mTroopCreateTime:J

    .line 184
    .line 185
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupFlagExt:J

    .line 186
    .line 187
    long-to-int v0, v0

    .line 188
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->nGroupFlagExt:I

    .line 189
    .line 190
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopowneruin:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopowneruin:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopOwnerUid:Ljava/lang/String;

    .line 199
    .line 200
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopowneruid:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->newTroopName:Ljava/lang/String;

    .line 203
    .line 204
    if-eqz v0, :cond_5

    .line 205
    .line 206
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isNewTroop:Z

    .line 207
    .line 208
    if-eqz v0, :cond_5

    .line 209
    .line 210
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->hasSetNewTroopName:Z

    .line 211
    .line 212
    if-eqz v0, :cond_6

    .line 213
    .line 214
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopName:Ljava/lang/String;

    .line 215
    .line 216
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->newTroopName:Ljava/lang/String;

    .line 217
    .line 218
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopName:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_7

    .line 225
    .line 226
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopname:Ljava/lang/String;

    .line 227
    .line 228
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopName:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->newTroopName:Ljava/lang/String;

    .line 231
    .line 232
    if-nez v1, :cond_7

    .line 233
    .line 234
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->newTroopName:Ljava/lang/String;

    .line 235
    .line 236
    :cond_7
    iget v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->allowMemberKick:I

    .line 237
    .line 238
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->allowMemberKick:I

    .line 239
    .line 240
    iget v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->allowMemberAtAll:I

    .line 241
    .line 242
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->allowMemberAtAll:I

    .line 243
    .line 244
    iget v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mIsFreezed:I

    .line 245
    .line 246
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mIsFreezed:I

    .line 247
    .line 248
    iget v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupFlagExt4:I

    .line 249
    .line 250
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->groupFlagExt4:I

    .line 251
    .line 252
    iget v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupFreezeReason:I

    .line 253
    .line 254
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->groupFreezeReason:I

    .line 255
    .line 256
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupAllianceid:J

    .line 257
    .line 258
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->groupAllianceid:J

    .line 259
    .line 260
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    if-eqz p1, :cond_8

    .line 265
    .line 266
    new-instance p1, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string/jumbo v0, "[coverFrom] troopUin:"

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string/jumbo v0, ",groupAllianceid:"

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->groupAllianceid:J

    .line 289
    .line 290
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    const-string/jumbo v0, "TroopInfoData"

    .line 298
    .line 299
    .line 300
    const/4 v1, 0x2

    .line 301
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :cond_8
    return-void
.end method

.method public getInviteModeDesWording(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, ""

    .line 21
    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopPrivilegeFlag:J

    .line 27
    .line 28
    const-wide/32 v3, 0x6100000

    .line 29
    .line 30
    .line 31
    and-long/2addr v3, v1

    .line 32
    const-wide/16 v5, 0x0

    .line 33
    .line 34
    cmp-long p1, v3, v5

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    const p1, 0x7f122ba1

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const-wide/32 v3, 0x2000000

    .line 47
    .line 48
    .line 49
    and-long v5, v1, v3

    .line 50
    .line 51
    cmp-long p1, v5, v3

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    const-wide/32 v3, 0x4000000

    .line 56
    .line 57
    .line 58
    and-long v5, v1, v3

    .line 59
    .line 60
    cmp-long p1, v5, v3

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    const-wide/32 v3, 0x100000

    .line 65
    .line 66
    .line 67
    and-long/2addr v1, v3

    .line 68
    cmp-long p1, v1, v3

    .line 69
    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    :cond_3
    const p1, 0x7f122ba2

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :cond_4
    :goto_0
    return-object v0
.end method

.method public getStatOption()I
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 2
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->nStatOption:I

    iget v1, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->pa:I

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->getStatOption(II)I

    move-result v0

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->nStatOption:I

    return v0
.end method

.method public getTroopOwnerName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopOwnerNick:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopOwnerNick:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopowneruin:Ljava/lang/String;

    .line 32
    .line 33
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const-string/jumbo v0, ""

    .line 40
    .line 41
    .line 42
    :cond_2
    return-object v0
.end method

.method public hasTroopAssociation()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->groupAllianceid:J

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    return v0
.end method

.method public isFansTroop()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwGroupClassExt:J

    .line 25
    .line 26
    const-wide/16 v2, 0x1b

    .line 27
    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    return v0
.end method

.method public isFetchedTroopOwnerUin()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopowneruin:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    xor-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    return v0
.end method

.method public isGameTroop()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwGroupClassExt:J

    .line 25
    .line 26
    const-wide/16 v2, 0x19

    .line 27
    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    return v0
.end method

.method public isHomeworkTroop()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwGroupClassExt:J

    .line 25
    .line 26
    const-wide/16 v2, 0x20

    .line 27
    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    return v0
.end method

.method public isOwnerOrAdim()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bOwner:Z

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bAdmin:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 36
    :goto_1
    return v0
.end method

.method public isShowActivityGrade()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwGroupFlagExt:J

    .line 25
    .line 26
    const-wide/32 v2, 0x800000

    .line 27
    .line 28
    .line 29
    and-long/2addr v0, v2

    .line 30
    cmp-long v0, v0, v2

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    return v0
.end method

.method public isTroopAPPVisible()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->nViewExtraFlag:I

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    and-int/2addr v0, v1

    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    return v0
.end method

.method public isTroopBBSVisible()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->nViewExtraFlag:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    and-int/2addr v0, v1

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_0
    return v1
.end method

.method public isTroopFileVisible()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->nViewExtraFlag:I

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    and-int/2addr v0, v1

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    return v0
.end method

.method public isTroopPhotosVisible()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->nViewExtraFlag:I

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    and-int/2addr v0, v1

    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    return v0
.end method

.method public setTroopAppVisible(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget p1, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->nViewExtraFlag:I

    .line 19
    .line 20
    or-int/lit8 p1, p1, 0x8

    .line 21
    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->nViewExtraFlag:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->nViewExtraFlag:I

    .line 26
    .line 27
    and-int/lit8 p1, p1, -0x9

    .line 28
    .line 29
    iput p1, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->nViewExtraFlag:I

    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public setTroopBBSVisible(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget p1, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->nViewExtraFlag:I

    .line 19
    .line 20
    or-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->nViewExtraFlag:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->nViewExtraFlag:I

    .line 26
    .line 27
    and-int/lit8 p1, p1, -0x2

    .line 28
    .line 29
    iput p1, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->nViewExtraFlag:I

    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public setTroopFileVisible(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget p1, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->nViewExtraFlag:I

    .line 19
    .line 20
    or-int/lit8 p1, p1, 0x2

    .line 21
    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->nViewExtraFlag:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->nViewExtraFlag:I

    .line 26
    .line 27
    and-int/lit8 p1, p1, -0x3

    .line 28
    .line 29
    iput p1, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->nViewExtraFlag:I

    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public updateForTroopChatSetting(Lcom/tencent/mobileqq/data/troop/TroopInfo;Landroid/content/res/Resources;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v1, 0xe

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/16 v1, 0xe

    .line 18
    .line 19
    move-object/from16 v2, p0

    .line 20
    .line 21
    move-object/from16 v3, p1

    .line 22
    .line 23
    move-object/from16 v4, p2

    .line 24
    .line 25
    move-object/from16 v5, p3

    .line 26
    .line 27
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const-string/jumbo v1, "TroopInfoData"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "updateForTroopChatSetting(), troopinfo = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    if-eqz v3, :cond_19

    .line 67
    .line 68
    iget-object v0, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopcode:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v0, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopCode:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v0, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iput-object v0, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 77
    .line 78
    :cond_2
    iget-short v0, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopface:S

    .line 79
    .line 80
    iput-short v0, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopface:S

    .line 81
    .line 82
    iget-object v0, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopname:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v0, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopName:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getNewTroopNameOrTroopName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->newTroopName:Ljava/lang/String;

    .line 91
    .line 92
    iget-short v0, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->cGroupOption:S

    .line 93
    .line 94
    iput-short v0, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->cGroupOption:S

    .line 95
    .line 96
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOnlyTroopMemberInviteOption()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput-boolean v0, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isOnlyTroopMemberInvite:Z

    .line 101
    .line 102
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isQidianPrivateTroop()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iput-boolean v0, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isQidianPrivateTroop:Z

    .line 107
    .line 108
    iget-object v0, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopmemo:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v0, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopMemo:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v0, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->fingertroopmemo:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v0, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopIntro:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v0, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->location:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v0, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->location:Ljava/lang/String;

    .line 119
    .line 120
    iget v0, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->grade:I

    .line 121
    .line 122
    iput v0, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->grade:I

    .line 123
    .line 124
    iget-object v0, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->school:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v0, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->school:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v0, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mRichFingerMemo:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v0, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mRichFingerMemo:Ljava/lang/String;

    .line 131
    .line 132
    iget-wide v7, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 133
    .line 134
    iput-wide v7, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwGroupClassExt:J

    .line 135
    .line 136
    iget-object v0, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mGroupClassExtText:Ljava/lang/String;

    .line 137
    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    iput-object v0, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mTroopClassExtText:Ljava/lang/String;

    .line 141
    .line 142
    :cond_3
    iget-wide v7, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopCreateTime:J

    .line 143
    .line 144
    iput-wide v7, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mTroopCreateTime:J

    .line 145
    .line 146
    iget v0, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberNum:I

    .line 147
    .line 148
    iput v0, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->wMemberNum:I

    .line 149
    .line 150
    iget v0, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberMax:I

    .line 151
    .line 152
    iput v0, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopMemberMaxNum:I

    .line 153
    .line 154
    iget-boolean v0, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isNewTroop:Z

    .line 155
    .line 156
    iput-boolean v0, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isNewTroop:Z

    .line 157
    .line 158
    iget-boolean v0, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetNewTroopHead:Z

    .line 159
    .line 160
    iput-boolean v0, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->hasSetNewTroopHead:Z

    .line 161
    .line 162
    iget-boolean v0, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetNewTroopName:Z

    .line 163
    .line 164
    iput-boolean v0, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->hasSetNewTroopName:Z

    .line 165
    .line 166
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isUseClassAvatar()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iput-boolean v0, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isUseClassAvatar:Z

    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 173
    .line 174
    .line 175
    iget-object v0, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->joinTroopQuestion:Ljava/lang/String;

    .line 176
    .line 177
    iput-object v0, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mStrJoinQuestion:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v0, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->joinTroopAnswer:Ljava/lang/String;

    .line 180
    .line 181
    iput-object v0, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mStrJoinAnswer:Ljava/lang/String;

    .line 182
    .line 183
    iget-wide v7, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopPrivilegeFlag:J

    .line 184
    .line 185
    long-to-int v0, v7

    .line 186
    iput v0, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mTroopPrivilegeFlag:I

    .line 187
    .line 188
    iget v0, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mTroopNeedPayNumber:F

    .line 189
    .line 190
    iput v0, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mTroopNeedPayNumber:F

    .line 191
    .line 192
    iget v0, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->allowMemberAtAll:I

    .line 193
    .line 194
    iput v0, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->allowMemberAtAll:I

    .line 195
    .line 196
    iget v0, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->allowMemberKick:I

    .line 197
    .line 198
    iput v0, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->allowMemberKick:I

    .line 199
    .line 200
    const/16 v0, 0x80

    .line 201
    .line 202
    invoke-static {v7, v8, v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasPayPrivilege(JI)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    const-wide/16 v7, 0x80

    .line 207
    .line 208
    const/4 v9, 0x5

    .line 209
    const/4 v12, 0x4

    .line 210
    const/4 v13, 0x3

    .line 211
    const/4 v14, 0x1

    .line 212
    if-eqz v0, :cond_4

    .line 213
    .line 214
    iget-wide v10, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopPrivilegeFlag:J

    .line 215
    .line 216
    const/16 v15, 0x200

    .line 217
    .line 218
    invoke-static {v10, v11, v15}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasPayPrivilege(JI)Z

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    if-eqz v10, :cond_4

    .line 223
    .line 224
    const v10, 0x7f127700

    .line 225
    .line 226
    .line 227
    invoke-static {v10}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    iput-object v10, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopAuthen:Ljava/lang/String;

    .line 232
    .line 233
    const/4 v10, 0x6

    .line 234
    goto :goto_0

    .line 235
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOnlyTroopMemberInviteOption()Z

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    if-eqz v10, :cond_5

    .line 240
    .line 241
    const v10, 0x7f1276f8

    .line 242
    .line 243
    .line 244
    invoke-static {v10}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    iput-object v10, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopAuthen:Ljava/lang/String;

    .line 249
    .line 250
    iget-wide v10, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwGroupFlagExt:J

    .line 251
    .line 252
    or-long/2addr v10, v7

    .line 253
    iput-wide v10, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwGroupFlagExt:J

    .line 254
    .line 255
    const/4 v10, 0x0

    .line 256
    goto :goto_0

    .line 257
    :cond_5
    iget-short v10, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->cGroupOption:S

    .line 258
    .line 259
    if-eq v10, v14, :cond_a

    .line 260
    .line 261
    if-eq v10, v2, :cond_9

    .line 262
    .line 263
    if-eq v10, v13, :cond_8

    .line 264
    .line 265
    if-eq v10, v12, :cond_7

    .line 266
    .line 267
    if-eq v10, v9, :cond_6

    .line 268
    .line 269
    goto :goto_0

    .line 270
    :cond_6
    const v11, 0x7f1276fa

    .line 271
    .line 272
    .line 273
    invoke-static {v11}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    iput-object v11, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopAuthen:Ljava/lang/String;

    .line 278
    .line 279
    goto :goto_0

    .line 280
    :cond_7
    const v11, 0x7f1276fb

    .line 281
    .line 282
    .line 283
    invoke-static {v11}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    iput-object v11, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopAuthen:Ljava/lang/String;

    .line 288
    .line 289
    goto :goto_0

    .line 290
    :cond_8
    const v11, 0x7f1276ff

    .line 291
    .line 292
    .line 293
    invoke-static {v11}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    iput-object v11, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopAuthen:Ljava/lang/String;

    .line 298
    .line 299
    goto :goto_0

    .line 300
    :cond_9
    const v11, 0x7f1276fe

    .line 301
    .line 302
    .line 303
    invoke-static {v11}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    iput-object v11, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopAuthen:Ljava/lang/String;

    .line 308
    .line 309
    goto :goto_0

    .line 310
    :cond_a
    const v11, 0x7f1276f9

    .line 311
    .line 312
    .line 313
    invoke-static {v11}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    iput-object v11, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopAuthen:Ljava/lang/String;

    .line 318
    .line 319
    :goto_0
    iget-object v11, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopowneruin:Ljava/lang/String;

    .line 320
    .line 321
    iget-object v15, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopowneruin:Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {v11, v15}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v11

    .line 327
    if-nez v11, :cond_b

    .line 328
    .line 329
    iget-object v11, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopowneruin:Ljava/lang/String;

    .line 330
    .line 331
    iput-object v11, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopowneruin:Ljava/lang/String;

    .line 332
    .line 333
    const/4 v11, 0x0

    .line 334
    iput-object v11, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopOwnerNick:Ljava/lang/String;

    .line 335
    .line 336
    move-object/from16 v11, p3

    .line 337
    .line 338
    invoke-virtual {v6, v11}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->updateOwnerFlag(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    iput-boolean v11, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bAdmin:Z

    .line 346
    .line 347
    iget-boolean v11, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bOwner:Z

    .line 348
    .line 349
    if-nez v11, :cond_c

    .line 350
    .line 351
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwner()Z

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    if-eqz v11, :cond_c

    .line 356
    .line 357
    iput-boolean v14, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bOwner:Z

    .line 358
    .line 359
    :cond_c
    iget-boolean v11, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bAdmin:Z

    .line 360
    .line 361
    if-nez v11, :cond_d

    .line 362
    .line 363
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isAdmin()Z

    .line 364
    .line 365
    .line 366
    move-result v11

    .line 367
    if-eqz v11, :cond_d

    .line 368
    .line 369
    iput-boolean v14, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bAdmin:Z

    .line 370
    .line 371
    :cond_d
    iget-boolean v11, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mMemberInvitingFlag:Z

    .line 372
    .line 373
    iput-boolean v11, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mMemberInvitingFlag:Z

    .line 374
    .line 375
    iget-short v11, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopface:S

    .line 376
    .line 377
    iput-short v11, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopface:S

    .line 378
    .line 379
    move-object v11, v1

    .line 380
    iget-wide v0, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupFlagExt:J

    .line 381
    .line 382
    and-long/2addr v0, v7

    .line 383
    const-wide/16 v7, 0x0

    .line 384
    .line 385
    cmp-long v0, v0, v7

    .line 386
    .line 387
    if-nez v0, :cond_e

    .line 388
    .line 389
    move v0, v14

    .line 390
    goto :goto_1

    .line 391
    :cond_e
    const/4 v0, 0x0

    .line 392
    :goto_1
    if-ne v10, v13, :cond_f

    .line 393
    .line 394
    const v0, 0x7f122ba3

    .line 395
    .line 396
    .line 397
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    iput-object v0, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->inviteModeDescription:Ljava/lang/String;

    .line 402
    .line 403
    iput v12, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->inviteMode:I

    .line 404
    .line 405
    goto/16 :goto_2

    .line 406
    .line 407
    :cond_f
    if-ne v10, v14, :cond_10

    .line 408
    .line 409
    const v0, 0x7f122ba0

    .line 410
    .line 411
    .line 412
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    iput-object v0, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->inviteModeDescription:Ljava/lang/String;

    .line 417
    .line 418
    iput v9, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->inviteMode:I

    .line 419
    .line 420
    goto :goto_2

    .line 421
    :cond_10
    if-eqz v0, :cond_16

    .line 422
    .line 423
    const/4 v0, 0x6

    .line 424
    if-ne v10, v0, :cond_11

    .line 425
    .line 426
    const v1, 0x7f122b9f

    .line 427
    .line 428
    .line 429
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    iput-object v1, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->inviteModeDescription:Ljava/lang/String;

    .line 434
    .line 435
    iput v0, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->inviteMode:I

    .line 436
    .line 437
    goto :goto_2

    .line 438
    :cond_11
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->getInviteModeDesWording(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    iput-object v0, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->inviteModeDescription:Ljava/lang/String;

    .line 443
    .line 444
    iget-wide v0, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopPrivilegeFlag:J

    .line 445
    .line 446
    const-wide/32 v9, 0x100000

    .line 447
    .line 448
    .line 449
    and-long v14, v0, v9

    .line 450
    .line 451
    cmp-long v9, v14, v9

    .line 452
    .line 453
    if-nez v9, :cond_12

    .line 454
    .line 455
    iput v2, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->inviteMode:I

    .line 456
    .line 457
    goto :goto_2

    .line 458
    :cond_12
    const-wide/32 v9, 0x6100000

    .line 459
    .line 460
    .line 461
    and-long/2addr v9, v0

    .line 462
    cmp-long v7, v9, v7

    .line 463
    .line 464
    if-nez v7, :cond_13

    .line 465
    .line 466
    iput v13, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->inviteMode:I

    .line 467
    .line 468
    goto :goto_2

    .line 469
    :cond_13
    const-wide/32 v7, 0x2000000

    .line 470
    .line 471
    .line 472
    and-long v9, v0, v7

    .line 473
    .line 474
    cmp-long v7, v9, v7

    .line 475
    .line 476
    if-nez v7, :cond_14

    .line 477
    .line 478
    const/4 v0, 0x7

    .line 479
    iput v0, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->inviteMode:I

    .line 480
    .line 481
    goto :goto_2

    .line 482
    :cond_14
    const-wide/32 v7, 0x4000000

    .line 483
    .line 484
    .line 485
    and-long/2addr v0, v7

    .line 486
    cmp-long v0, v0, v7

    .line 487
    .line 488
    const/16 v1, 0x8

    .line 489
    .line 490
    if-nez v0, :cond_15

    .line 491
    .line 492
    iput v1, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->inviteMode:I

    .line 493
    .line 494
    goto :goto_2

    .line 495
    :cond_15
    iget-boolean v0, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isOnlyTroopMemberInvite:Z

    .line 496
    .line 497
    if-eqz v0, :cond_17

    .line 498
    .line 499
    iput v1, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->inviteMode:I

    .line 500
    .line 501
    const v0, 0x7f122ba2

    .line 502
    .line 503
    .line 504
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    iput-object v0, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->inviteModeDescription:Ljava/lang/String;

    .line 509
    .line 510
    goto :goto_2

    .line 511
    :cond_16
    const v0, 0x7f122ba4

    .line 512
    .line 513
    .line 514
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    iput-object v0, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->inviteModeDescription:Ljava/lang/String;

    .line 519
    .line 520
    iput v14, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->inviteMode:I

    .line 521
    .line 522
    :cond_17
    :goto_2
    iget v0, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->nViewExtraFlag:I

    .line 523
    .line 524
    or-int/2addr v0, v12

    .line 525
    iput v0, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->nViewExtraFlag:I

    .line 526
    .line 527
    iget-wide v0, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupFlagExt:J

    .line 528
    .line 529
    iput-wide v0, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwGroupFlagExt:J

    .line 530
    .line 531
    iget-object v0, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopAuthenticateInfo:Ljava/lang/String;

    .line 532
    .line 533
    iput-object v0, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopAuthenticateInfo:Ljava/lang/String;

    .line 534
    .line 535
    iget-wide v0, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwAuthGroupType:J

    .line 536
    .line 537
    iput-wide v0, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwAuthGroupType:J

    .line 538
    .line 539
    iget v0, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->nTroopGrade:I

    .line 540
    .line 541
    iput v0, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->nTroopGrade:I

    .line 542
    .line 543
    iget-object v0, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->strLocation:Ljava/lang/String;

    .line 544
    .line 545
    iput-object v0, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLocation:Ljava/lang/String;

    .line 546
    .line 547
    iget v0, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopLat:I

    .line 548
    .line 549
    if-eqz v0, :cond_18

    .line 550
    .line 551
    iget v1, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopLon:I

    .line 552
    .line 553
    if-eqz v1, :cond_18

    .line 554
    .line 555
    iput v0, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLat:I

    .line 556
    .line 557
    iput v1, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLon:I

    .line 558
    .line 559
    :cond_18
    iget v0, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mIsFreezed:I

    .line 560
    .line 561
    iput v0, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mIsFreezed:I

    .line 562
    .line 563
    goto :goto_3

    .line 564
    :cond_19
    move-object v11, v1

    .line 565
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    if-eqz v0, :cond_1a

    .line 570
    .line 571
    new-instance v0, Ljava/lang/StringBuilder;

    .line 572
    .line 573
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 574
    .line 575
    .line 576
    const-string/jumbo v1, "updateForTroopChatSetting: time = "

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 583
    .line 584
    .line 585
    move-result-wide v7

    .line 586
    sub-long/2addr v7, v4

    .line 587
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-static {v11, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 595
    .line 596
    .line 597
    :cond_1a
    return-void
.end method

.method public updateForTroopInfo(Lcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/lang/String;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    const-string/jumbo v2, "TroopInfoData"

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "updateTroopInfoData(), troopinfo = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    if-eqz p1, :cond_a

    .line 53
    .line 54
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 59
    .line 60
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopcode:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopCode:Ljava/lang/String;

    .line 63
    .line 64
    iget-short v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopface:S

    .line 65
    .line 66
    iput-short v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopface:S

    .line 67
    .line 68
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopname:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopName:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getNewTroopNameOrTroopName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->newTroopName:Ljava/lang/String;

    .line 77
    .line 78
    iget-short v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->cGroupOption:S

    .line 79
    .line 80
    iput-short v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->cGroupOption:S

    .line 81
    .line 82
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->joinTroopQuestion:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mStrJoinQuestion:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->joinTroopAnswer:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mStrJoinAnswer:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopmemo:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopMemo:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->fingertroopmemo:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopIntro:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mRichFingerMemo:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mRichFingerMemo:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->location:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->location:Ljava/lang/String;

    .line 105
    .line 106
    iget v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->grade:I

    .line 107
    .line 108
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->grade:I

    .line 109
    .line 110
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->school:Ljava/lang/String;

    .line 111
    .line 112
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->school:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopClass:Ljava/lang/String;

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    iget-wide v6, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwGroupClassExt:J

    .line 120
    .line 121
    iget-wide v8, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 122
    .line 123
    cmp-long v0, v6, v8

    .line 124
    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    :cond_3
    iget-wide v6, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 128
    .line 129
    iput-wide v6, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwGroupClassExt:J

    .line 130
    .line 131
    iput-object v5, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopClass:Ljava/lang/String;

    .line 132
    .line 133
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mTroopClassExtText:Ljava/lang/String;

    .line 134
    .line 135
    if-nez v0, :cond_5

    .line 136
    .line 137
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mGroupClassExtText:Ljava/lang/String;

    .line 138
    .line 139
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mTroopClassExtText:Ljava/lang/String;

    .line 140
    .line 141
    :cond_5
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isNewTroop:Z

    .line 142
    .line 143
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isNewTroop:Z

    .line 144
    .line 145
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetNewTroopHead:Z

    .line 146
    .line 147
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->hasSetNewTroopHead:Z

    .line 148
    .line 149
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetNewTroopName:Z

    .line 150
    .line 151
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->hasSetNewTroopName:Z

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isUseClassAvatar()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isUseClassAvatar:Z

    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopowneruin:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v6, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopowneruin:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_6

    .line 171
    .line 172
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopowneruin:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopowneruin:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v5, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopOwnerNick:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->updateOwnerFlag(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    iput-boolean p2, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bAdmin:Z

    .line 186
    .line 187
    iget-boolean p2, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bOwner:Z

    .line 188
    .line 189
    const/4 v0, 0x1

    .line 190
    if-nez p2, :cond_7

    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwner()Z

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    if-eqz p2, :cond_7

    .line 197
    .line 198
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bOwner:Z

    .line 199
    .line 200
    :cond_7
    iget-boolean p2, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bAdmin:Z

    .line 201
    .line 202
    if-nez p2, :cond_8

    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isAdmin()Z

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    if-eqz p2, :cond_8

    .line 209
    .line 210
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bAdmin:Z

    .line 211
    .line 212
    :cond_8
    iget-object p2, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->strLocation:Ljava/lang/String;

    .line 213
    .line 214
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLocation:Ljava/lang/String;

    .line 215
    .line 216
    iget p2, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopLat:I

    .line 217
    .line 218
    if-eqz p2, :cond_9

    .line 219
    .line 220
    iget v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopLon:I

    .line 221
    .line 222
    if-eqz v0, :cond_9

    .line 223
    .line 224
    iput p2, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLat:I

    .line 225
    .line 226
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLon:I

    .line 227
    .line 228
    :cond_9
    iget-wide v5, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupFlagExt:J

    .line 229
    .line 230
    iput-wide v5, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwGroupFlagExt:J

    .line 231
    .line 232
    iget-object p2, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopAuthenticateInfo:Ljava/lang/String;

    .line 233
    .line 234
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopAuthenticateInfo:Ljava/lang/String;

    .line 235
    .line 236
    iget-wide v5, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwAuthGroupType:J

    .line 237
    .line 238
    iput-wide v5, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwAuthGroupType:J

    .line 239
    .line 240
    iget-wide v5, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopPrivilegeFlag:J

    .line 241
    .line 242
    long-to-int p2, v5

    .line 243
    iput p2, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mTroopPrivilegeFlag:I

    .line 244
    .line 245
    iget p2, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mTroopNeedPayNumber:F

    .line 246
    .line 247
    iput p2, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mTroopNeedPayNumber:F

    .line 248
    .line 249
    iget-object p2, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mTags:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {p2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTags(Ljava/lang/String;)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopTags:Ljava/util/List;

    .line 256
    .line 257
    iget p2, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopTypeExt:I

    .line 258
    .line 259
    iput p2, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopTypeExt:I

    .line 260
    .line 261
    iget p2, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberNum:I

    .line 262
    .line 263
    iput p2, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->wMemberNum:I

    .line 264
    .line 265
    iget p2, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->allowMemberKick:I

    .line 266
    .line 267
    iput p2, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->allowMemberKick:I

    .line 268
    .line 269
    iget p2, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->allowMemberAtAll:I

    .line 270
    .line 271
    iput p2, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->allowMemberAtAll:I

    .line 272
    .line 273
    iget p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mIsFreezed:I

    .line 274
    .line 275
    iput p1, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mIsFreezed:I

    .line 276
    .line 277
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-eqz p1, :cond_b

    .line 282
    .line 283
    new-instance p1, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    const-string/jumbo p2, "updateTroopInfoData: time = "

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 295
    .line 296
    .line 297
    move-result-wide v5

    .line 298
    sub-long/2addr v5, v3

    .line 299
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :cond_b
    return-void
.end method

.method public updateOwnerFlag(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "updateOwnerFlag currentAccountUin = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "TroopInfoData"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopowneruin:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bOwner:Z

    .line 55
    .line 56
    return-void
.end method

.method public updateTroopAdmMemberNum(Lcom/tencent/mobileqq/data/troop/TroopInfo;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bAdmin:Z

    .line 22
    .line 23
    iput p2, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->wMemberNum:I

    .line 24
    .line 25
    return-void
.end method

.method public updateTroopOwner(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopowneruin:Ljava/lang/String;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopOwnerNick:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->updateOwnerFlag(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bAdmin:Z

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bOwner:Z

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bAdmin:Z

    .line 35
    .line 36
    :cond_1
    return-void
.end method
