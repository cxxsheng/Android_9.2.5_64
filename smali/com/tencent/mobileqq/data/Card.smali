.class public Lcom/tencent/mobileqq/data/Card;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# static fields
.field public static final BIRTHDAY_INVALID:J = 0x0L

.field public static final CONSTELLATION_INVALID:I = 0x0

.field public static final FEMALE:S = 0x1s

.field public static final INVALID_STATE:I = -0x1

.field public static final MALE:S = 0x0s

.field public static final PROFESSION_DEFAULT:I = -0x1

.field private static final TAG:Ljava/lang/String; = "Card"

.field public static final UNKNOWN_MALE:S = -0x1s


# instance fields
.field public addSrcId:J

.field public addSrcName:Ljava/lang/String;

.field public addSubSrcId:J

.field public age:B

.field public aiHeadInfo:Lcom/tencent/mobileqq/data/AIHeadInfo;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public allowCalInteractive:Z

.field public allowClick:Z

.field public allowPeopleSee:Z

.field public authState:J

.field public bAvailVoteCnt:S

.field public bBigClubVipOpen:B

.field public bCardInfo:[B

.field public bHaveVotedCnt:S

.field public bHollywoodVipOpen:B

.field public bQQVipOpen:B

.field public bSuperQQOpen:B

.field public bSuperVipOpen:B

.field public bVoted:B

.field public babyQSwitch:Z

.field public backgroundColor:J

.field public backgroundUrl:Ljava/lang/String;

.field public bgType:[B

.field public bigVipBadgeItemId:I

.field public bindPhoneInfo:Ljava/lang/String;

.field private businessInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/profilecard/entity/IProfileBusinessInfo;",
            ">;",
            "Lcom/tencent/mobileqq/profilecard/entity/IProfileBusinessInfo;",
            ">;"
        }
    .end annotation
.end field

.field public cardId:J

.field public cardNameplateId:I
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public cardType:I

.field public category:I

.field public clothesId:I

.field public constellation:I

.field public coverUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public declaration:Ljava/lang/String;

.field public defaultCardId:I

.field public diyComplicatedInfo:Ljava/lang/String;

.field public diyDefaultText:Ljava/lang/String;

.field public diyText:Ljava/lang/String;

.field public diyTextDegree:F

.field public diyTextFontId:I

.field public diyTextHeight:F

.field public diyTextLocX:F

.field public diyTextLocY:F

.field public diyTextScale:F

.field public diyTextTransparency:F

.field public diyTextWidth:F

.field public dressByte:[B
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public dressSuitJumpUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public dressSuits:Ljava/util/List;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/GxhSuitItemData;",
            ">;"
        }
    .end annotation
.end field

.field public dressUpIsOn:Z
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public dressUpJumpUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public dressUpList:Ljava/util/List;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/UsingDressUpItemData;",
            ">;"
        }
    .end annotation
.end field

.field public dressUpShowType:Lcom/tencent/mobileqq/data/DressUpShowType;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public dressUpTitle:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public dynamicCardFlag:I

.field public encId:Ljava/lang/String;

.field public enlargeQzonePic:I

.field public extendFriendEntryAddFriend:S

.field public extendFriendEntryContact:S

.field public extendFriendFlag:I

.field public extendFriendQuestion:S

.field public extendFriendVoiceDuration:I

.field public favoriteSource:I

.field public feedPreviewTime:J

.field public fontId:I

.field public fontType:I

.field public forbidCode:I

.field public gameCardId:I

.field public grayNameplateFlag:I

.field public greenLevel:I

.field public hasFakeData:Z

.field public hasRequestZPlanAvatarInfo:Z
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public hobbyEntry:Ljava/lang/String;

.field public iBigClubVipLevel:I

.field public iBigClubVipType:I

.field public iHollywoodVipLevel:I

.field public iHollywoodVipType:I

.field public iMedalCount:I

.field public iNewCount:I

.field public iProfession:I

.field public iQQLevel:I

.field public iQQVipLevel:I

.field public iQQVipType:I

.field public iSuperQQLevel:I

.field public iSuperQQType:I

.field public iSuperVipLevel:I

.field public iSuperVipType:I

.field public iUpgradeCount:I

.field public iVoteIncrement:I

.field public iXManScene1DelayTime:I

.field public iXManScene2DelayTime:I

.field public idx:I

.field public ipCards:Ljava/util/List;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/GxhIPCollectionData;",
            ">;"
        }
    .end annotation
.end field

.field public ipCardsJumpUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public isForbidAccount:Z

.field public isGreenDiamond:Z

.field public isHidePrettyGroutIdentity:Z

.field public isPrettyGroupOwner:Z

.field public isQCircleDynamicAvatar:Z
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public isRedDiamond:Z

.field public isShowCard:Z

.field public isShowQCircleCover:Z
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public isStrongSimilarity:Z
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public isSuperGreenDiamond:Z

.field public isSuperRedDiamond:Z

.field public isSuperYellowDiamond:Z

.field public isYellowDiamond:Z

.field public isZPlanAvatar:Z

.field public isZPlanProfileCardMiniHomeShow:Ljava/lang/String;

.field public isZplanMasterShow:Z

.field public isZplanProfileCardShow:Z

.field public lBigClubTemplateId:J

.field public lBirthday:J

.field public lCurrentBgId:J

.field public lCurrentStyleId:J

.field public lLoginDays:J

.field public lQQMasterLogindays:J

.field public lSignModifyTime:J

.field public lSuperVipTemplateId:J

.field public lUserFlag:J

.field public lVisitCount:J

.field public lVoteCount:J

.field public labelInfoBytes:[B

.field public lastPraiseInfoList:[B

.field public lastPraiseInfos:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LSummaryCard/TPraiseInfo;",
            ">;"
        }
    .end annotation
.end field

.field public lhLevel:I

.field public liangNameplateId:I
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public likeAreaId:I
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public mPhotoListInfo:Ltencent/im/oidb/cmd0x703/cmd0x703$UinPhotoListInfo;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public mQQLevelType:I

.field public mapQzoneEx:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public medalSwitchDisable:Z

.field public musicDataStatus:S
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public mutualCount:I
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public mutualGuide:Ltencent/im/mutualmark/MutualMarkCard$Guide;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public mutualHomeUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public mutualStateList:Ljava/util/List;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltencent/im/mutualmark/mutualmark$State;",
            ">;"
        }
    .end annotation
.end field

.field public nFaceID:I

.field public namePlateOfKingDan:I

.field public namePlateOfKingDanDisplatSwitch:Z

.field public namePlateOfKingGameId:J

.field public namePlateOfKingLoginTime:J

.field public nameplateExtId:I

.field public nameplateVipType:I

.field public newSchoolStatusFlagForGuide:I
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public offlineStickyNote:S
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public popularity:I

.field public presentCustourl:Ljava/lang/String;

.field public presentDesc:Ljava/lang/String;

.field public presentNum:I

.field public presentSwitch:Z

.field public presentUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public privilegeJumpUrl:Ljava/lang/String;

.field public privilegePromptStr:Ljava/lang/String;

.field public profileDisplaySettingStates:Landroid/util/SparseArray;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public qcircleCoverY:F
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public qcircleFeedId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public qcircleFeedPosterUin:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public qcircleVideoCoverUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public qcircleVideoHeight:I
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public qcircleVideoUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public qcircleVideoWidth:I
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public qid:Ljava/lang/String;

.field public qidBgUrl:Ljava/lang/String;

.field public qidColor:Ljava/lang/String;

.field public qidLogoUrl:Ljava/lang/String;

.field public qqCardIsOn:Z
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public qqCardJumpUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public qqCardList:Ljava/util/List;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/QQCardItemData;",
            ">;"
        }
    .end annotation
.end field

.field public qqCubIsBlack:Z
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public qqCubIsOn:Z
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public final qzonePhotoList:Ljava/util/List;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LSummaryCard/PhotoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public recentlyListenSwitch:S
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public redLevel:I

.field public schoolId:Ljava/lang/String;

.field public schoolName:Ljava/lang/String;

.field public schoolVerifiedFlag:Z

.field public shGender:S

.field public showPresent:Z

.field public showPublishButton:Z

.field public similarityData:Ljava/util/List;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/SimilarityData;",
            ">;"
        }
    .end annotation
.end field

.field public singer:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public songDuration:J
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public songId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public songName:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public splendidIsGray:Z
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public splendidIsOn:Z
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public splendidItems:Ljava/util/List;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/SplendidItemData;",
            ">;"
        }
    .end annotation
.end field

.field public splendidJumpUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public splendidNValueNum:I
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public splendidNum:I
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public strActiveUrl:Ljava/lang/String;

.field public strAutoRemark:Ljava/lang/String;

.field public strCity:Ljava/lang/String;

.field public strCompany:Ljava/lang/String;

.field public strContactName:Ljava/lang/String;

.field public strCountry:Ljava/lang/String;

.field public strCurrentBgUrl:Ljava/lang/String;

.field public strDrawerCardUrl:Ljava/lang/String;

.field public strEmail:Ljava/lang/String;

.field public strExtInfo:Ljava/lang/String;

.field public strHometownCity:Ljava/lang/String;

.field public strHometownCodes:Ljava/lang/String;

.field public strHometownCountry:Ljava/lang/String;

.field public strHometownDesc:Ljava/lang/String;

.field public strHometownProvince:Ljava/lang/String;

.field public strLocationCodes:Ljava/lang/String;

.field public strLocationDesc:Ljava/lang/String;

.field public strLoginDaysDesc:Ljava/lang/String;

.field public strMobile:Ljava/lang/String;

.field public strNick:Ljava/lang/String;

.field public strPersonalNote:Ljava/lang/String;

.field public strPromptParams:Ljava/lang/String;

.field public strProvince:Ljava/lang/String;

.field public strQzoneFeedsDesc:Ljava/lang/String;

.field public strQzoneHeader:Ljava/lang/String;

.field public strReMark:Ljava/lang/String;

.field public strSchool:Ljava/lang/String;

.field public strShowName:Ljava/lang/String;

.field public strSign:Ljava/lang/String;

.field public strSpaceName:Ljava/lang/String;

.field public strStatus:Ljava/lang/String;

.field public strVoteLimitedNotice:Ljava/lang/String;

.field public strWzryHeroUrl:Ljava/lang/String;

.field public strZPlanNightUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public strZPlanProperty:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public strZPlanShpUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public strZipUrl:Ljava/lang/String;

.field public strZplanDayUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public strZplanUrl:Ljava/lang/String;

.field public strangerInviteMeGroupOpen:Z

.field public strangerVoteOpen:Z

.field public strongSimilarityData:Lcom/tencent/mobileqq/data/StrongSimilarityData;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public summaryEntrys:Ljava/util/List;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;",
            ">;"
        }
    .end annotation
.end field

.field public svipPrivilegeLimitTime:J
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public svipPrivilegeNeedShow:Z
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public svipPrivilegeShowItems:Ljava/util/List;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/SvipPrivilegeShow;",
            ">;"
        }
    .end annotation
.end field

.field public switchLifeAchievement:S
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public switchMembershipAndRank:S
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public switchMetaFarm:S
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public switchMusicBox:S
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public switchPrivilege:S
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public switchQQCircle:S
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public switchStickyNote:S
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public switchWeiShi:S
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public tempChatSig:[B

.field public templateRet:I

.field public troopHonorSwitch:Z

.field public uCurMulType:J

.field public uFaceTimeStamp:I

.field public uin:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field

.field public ulShowControl:I

.field public updateTime:J

.field public vClosePriv:[B

.field public vCookies:[B

.field public vCoverInfo:[B

.field public vLongNickTopicInfo:[B

.field public vOpenPriv:[B

.field public vQQFaceID:[B

.field public vQzoneCoverInfo:[B

.field public vQzonePhotos:[B

.field public vRichSign:[B

.field public vSeed:[B

.field public vipDataFlag:I
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public vipIcons:Ljava/lang/String;

.field public vipMedalId:I

.field public vipMedalJumpUrl:Ljava/lang/String;

.field public vipStarFlag:I

.field public voiceUrl:Ljava/lang/String;

.field public wzryHonorInfo:[B

.field public yellowLevel:I

.field public zplanAppearanceKey:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public zplanAvatarBackgroundUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public zplanGander:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public zplanNameplateId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput-short v0, p0, Lcom/tencent/mobileqq/data/Card;->shGender:S

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/tencent/mobileqq/data/Card;->constellation:I

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    iput-wide v2, p0, Lcom/tencent/mobileqq/data/Card;->lBirthday:J

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/data/Card;->iProfession:I

    .line 15
    .line 16
    iput-short v0, p0, Lcom/tencent/mobileqq/data/Card;->switchMetaFarm:S

    .line 17
    .line 18
    iput-short v0, p0, Lcom/tencent/mobileqq/data/Card;->switchMusicBox:S

    .line 19
    .line 20
    iput-short v0, p0, Lcom/tencent/mobileqq/data/Card;->switchStickyNote:S

    .line 21
    .line 22
    iput-short v0, p0, Lcom/tencent/mobileqq/data/Card;->offlineStickyNote:S

    .line 23
    .line 24
    iput-short v0, p0, Lcom/tencent/mobileqq/data/Card;->switchQQCircle:S

    .line 25
    .line 26
    iput-short v0, p0, Lcom/tencent/mobileqq/data/Card;->switchLifeAchievement:S

    .line 27
    .line 28
    iput-short v0, p0, Lcom/tencent/mobileqq/data/Card;->switchWeiShi:S

    .line 29
    .line 30
    iput-short v0, p0, Lcom/tencent/mobileqq/data/Card;->switchPrivilege:S

    .line 31
    .line 32
    iput-short v0, p0, Lcom/tencent/mobileqq/data/Card;->switchMembershipAndRank:S

    .line 33
    .line 34
    new-instance v4, Landroid/util/SparseArray;

    .line 35
    .line 36
    invoke-direct {v4, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object v4, p0, Lcom/tencent/mobileqq/data/Card;->profileDisplaySettingStates:Landroid/util/SparseArray;

    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/tencent/mobileqq/data/Card;->hasFakeData:Z

    .line 42
    .line 43
    iput v1, p0, Lcom/tencent/mobileqq/data/Card;->likeAreaId:I

    .line 44
    .line 45
    iput v1, p0, Lcom/tencent/mobileqq/data/Card;->nameplateVipType:I

    .line 46
    .line 47
    iput v1, p0, Lcom/tencent/mobileqq/data/Card;->grayNameplateFlag:I

    .line 48
    .line 49
    iput v1, p0, Lcom/tencent/mobileqq/data/Card;->nameplateExtId:I

    .line 50
    .line 51
    iput v1, p0, Lcom/tencent/mobileqq/data/Card;->gameCardId:I

    .line 52
    .line 53
    iput v1, p0, Lcom/tencent/mobileqq/data/Card;->vipStarFlag:I

    .line 54
    .line 55
    const-string/jumbo v4, ""

    .line 56
    .line 57
    .line 58
    iput-object v4, p0, Lcom/tencent/mobileqq/data/Card;->vipIcons:Ljava/lang/String;

    .line 59
    .line 60
    iput v1, p0, Lcom/tencent/mobileqq/data/Card;->vipDataFlag:I

    .line 61
    .line 62
    iput-boolean v1, p0, Lcom/tencent/mobileqq/data/Card;->isSuperRedDiamond:Z

    .line 63
    .line 64
    iput-boolean v1, p0, Lcom/tencent/mobileqq/data/Card;->isRedDiamond:Z

    .line 65
    .line 66
    iput v1, p0, Lcom/tencent/mobileqq/data/Card;->redLevel:I

    .line 67
    .line 68
    iput-boolean v1, p0, Lcom/tencent/mobileqq/data/Card;->isSuperYellowDiamond:Z

    .line 69
    .line 70
    iput-boolean v1, p0, Lcom/tencent/mobileqq/data/Card;->isYellowDiamond:Z

    .line 71
    .line 72
    iput v1, p0, Lcom/tencent/mobileqq/data/Card;->yellowLevel:I

    .line 73
    .line 74
    iput-boolean v1, p0, Lcom/tencent/mobileqq/data/Card;->isSuperGreenDiamond:Z

    .line 75
    .line 76
    iput-boolean v1, p0, Lcom/tencent/mobileqq/data/Card;->isGreenDiamond:Z

    .line 77
    .line 78
    iput v1, p0, Lcom/tencent/mobileqq/data/Card;->greenLevel:I

    .line 79
    .line 80
    iput v1, p0, Lcom/tencent/mobileqq/data/Card;->templateRet:I

    .line 81
    .line 82
    const-wide/16 v5, -0x1

    .line 83
    .line 84
    iput-wide v5, p0, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 85
    .line 86
    iput-wide v5, p0, Lcom/tencent/mobileqq/data/Card;->lCurrentBgId:J

    .line 87
    .line 88
    iput-object v4, p0, Lcom/tencent/mobileqq/data/Card;->backgroundUrl:Ljava/lang/String;

    .line 89
    .line 90
    iput-wide v2, p0, Lcom/tencent/mobileqq/data/Card;->backgroundColor:J

    .line 91
    .line 92
    iput v1, p0, Lcom/tencent/mobileqq/data/Card;->dynamicCardFlag:I

    .line 93
    .line 94
    iput-object v4, p0, Lcom/tencent/mobileqq/data/Card;->strZipUrl:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v4, p0, Lcom/tencent/mobileqq/data/Card;->strActiveUrl:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v4, p0, Lcom/tencent/mobileqq/data/Card;->strDrawerCardUrl:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v4, p0, Lcom/tencent/mobileqq/data/Card;->strWzryHeroUrl:Ljava/lang/String;

    .line 101
    .line 102
    iput-boolean v1, p0, Lcom/tencent/mobileqq/data/Card;->showPresent:Z

    .line 103
    .line 104
    iput-object v4, p0, Lcom/tencent/mobileqq/data/Card;->dressUpJumpUrl:Ljava/lang/String;

    .line 105
    .line 106
    new-instance v2, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v2, p0, Lcom/tencent/mobileqq/data/Card;->dressUpList:Ljava/util/List;

    .line 112
    .line 113
    iput-object v4, p0, Lcom/tencent/mobileqq/data/Card;->dressSuitJumpUrl:Ljava/lang/String;

    .line 114
    .line 115
    new-instance v2, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v2, p0, Lcom/tencent/mobileqq/data/Card;->dressSuits:Ljava/util/List;

    .line 121
    .line 122
    iput-object v4, p0, Lcom/tencent/mobileqq/data/Card;->dressUpTitle:Ljava/lang/String;

    .line 123
    .line 124
    sget-object v2, Lcom/tencent/mobileqq/data/DressUpShowType;->NONE:Lcom/tencent/mobileqq/data/DressUpShowType;

    .line 125
    .line 126
    iput-object v2, p0, Lcom/tencent/mobileqq/data/Card;->dressUpShowType:Lcom/tencent/mobileqq/data/DressUpShowType;

    .line 127
    .line 128
    new-instance v2, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v2, p0, Lcom/tencent/mobileqq/data/Card;->ipCards:Ljava/util/List;

    .line 134
    .line 135
    iput-object v4, p0, Lcom/tencent/mobileqq/data/Card;->ipCardsJumpUrl:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v4, p0, Lcom/tencent/mobileqq/data/Card;->qqCardJumpUrl:Ljava/lang/String;

    .line 138
    .line 139
    iput v1, p0, Lcom/tencent/mobileqq/data/Card;->cardNameplateId:I

    .line 140
    .line 141
    new-instance v2, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v2, p0, Lcom/tencent/mobileqq/data/Card;->qqCardList:Ljava/util/List;

    .line 147
    .line 148
    iput-boolean v1, p0, Lcom/tencent/mobileqq/data/Card;->qqCubIsOn:Z

    .line 149
    .line 150
    const/4 v2, 0x1

    .line 151
    iput-boolean v2, p0, Lcom/tencent/mobileqq/data/Card;->qqCubIsBlack:Z

    .line 152
    .line 153
    new-instance v3, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v3, p0, Lcom/tencent/mobileqq/data/Card;->svipPrivilegeShowItems:Ljava/util/List;

    .line 159
    .line 160
    new-instance v3, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v3, p0, Lcom/tencent/mobileqq/data/Card;->splendidItems:Ljava/util/List;

    .line 166
    .line 167
    iput-short v1, p0, Lcom/tencent/mobileqq/data/Card;->bHaveVotedCnt:S

    .line 168
    .line 169
    iput-short v0, p0, Lcom/tencent/mobileqq/data/Card;->bAvailVoteCnt:S

    .line 170
    .line 171
    iput-boolean v1, p0, Lcom/tencent/mobileqq/data/Card;->medalSwitchDisable:Z

    .line 172
    .line 173
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 174
    .line 175
    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object v3, p0, Lcom/tencent/mobileqq/data/Card;->qzonePhotoList:Ljava/util/List;

    .line 179
    .line 180
    const/4 v3, 0x0

    .line 181
    iput v3, p0, Lcom/tencent/mobileqq/data/Card;->qcircleCoverY:F

    .line 182
    .line 183
    const/high16 v3, 0x3f800000    # 1.0f

    .line 184
    .line 185
    iput v3, p0, Lcom/tencent/mobileqq/data/Card;->diyTextScale:F

    .line 186
    .line 187
    iput v1, p0, Lcom/tencent/mobileqq/data/Card;->bigVipBadgeItemId:I

    .line 188
    .line 189
    iput-boolean v2, p0, Lcom/tencent/mobileqq/data/Card;->strangerInviteMeGroupOpen:Z

    .line 190
    .line 191
    new-instance v3, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 194
    .line 195
    .line 196
    iput-object v3, p0, Lcom/tencent/mobileqq/data/Card;->similarityData:Ljava/util/List;

    .line 197
    .line 198
    new-instance v3, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-object v3, p0, Lcom/tencent/mobileqq/data/Card;->mutualStateList:Ljava/util/List;

    .line 204
    .line 205
    const/4 v3, 0x0

    .line 206
    iput-object v3, p0, Lcom/tencent/mobileqq/data/Card;->mPhotoListInfo:Ltencent/im/oidb/cmd0x703/cmd0x703$UinPhotoListInfo;

    .line 207
    .line 208
    iput v2, p0, Lcom/tencent/mobileqq/data/Card;->newSchoolStatusFlagForGuide:I

    .line 209
    .line 210
    iput-boolean v2, p0, Lcom/tencent/mobileqq/data/Card;->troopHonorSwitch:Z

    .line 211
    .line 212
    iput v0, p0, Lcom/tencent/mobileqq/data/Card;->lhLevel:I

    .line 213
    .line 214
    iput-boolean v1, p0, Lcom/tencent/mobileqq/data/Card;->isForbidAccount:Z

    .line 215
    .line 216
    iput v1, p0, Lcom/tencent/mobileqq/data/Card;->forbidCode:I

    .line 217
    .line 218
    iput-short v1, p0, Lcom/tencent/mobileqq/data/Card;->musicDataStatus:S

    .line 219
    .line 220
    iput-short v0, p0, Lcom/tencent/mobileqq/data/Card;->recentlyListenSwitch:S

    .line 221
    .line 222
    iput v1, p0, Lcom/tencent/mobileqq/data/Card;->liangNameplateId:I

    .line 223
    .line 224
    return-void
.end method

.method private parseLabelList(Ljava/util/ArrayList;Lorg/json/JSONArray;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/profilecard/entity/ProfileGroupLabel;",
            ">;",
            "Lorg/json/JSONArray;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_e

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/tencent/mobileqq/profilecard/entity/ProfileGroupLabel;

    .line 13
    .line 14
    invoke-direct {v2}, Lcom/tencent/mobileqq/profilecard/entity/ProfileGroupLabel;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_d

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v5, "strWording"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iput-object v4, v2, Lcom/tencent/mobileqq/profilecard/entity/ProfileGroupLabel;->strWording:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string/jumbo v5, "attr"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    iput-wide v4, v2, Lcom/tencent/mobileqq/profilecard/entity/ProfileGroupLabel;->attr:J

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const-string/jumbo v5, "type"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    iput-wide v4, v2, Lcom/tencent/mobileqq/profilecard/entity/ProfileGroupLabel;->type:J

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const-string/jumbo v5, "text_color"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    const-string/jumbo v6, "B"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v7, "G"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v8, "R"

    .line 95
    .line 96
    .line 97
    if-eqz v5, :cond_8

    .line 98
    .line 99
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-nez v5, :cond_0

    .line 108
    .line 109
    new-instance v5, Lorg/json/JSONObject;

    .line 110
    .line 111
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v4, Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;

    .line 115
    .line 116
    invoke-direct {v4}, Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-eqz v10, :cond_7

    .line 128
    .line 129
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    check-cast v10, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    if-eqz v11, :cond_5

    .line 140
    .line 141
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v10

    .line 145
    iput-wide v10, v4, Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;->red:J

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_5
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-eqz v11, :cond_6

    .line 153
    .line 154
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v10

    .line 158
    iput-wide v10, v4, Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;->green:J

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-eqz v11, :cond_4

    .line 166
    .line 167
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v10

    .line 171
    iput-wide v10, v4, Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;->blue:J

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_7
    iput-object v4, v2, Lcom/tencent/mobileqq/profilecard/entity/ProfileGroupLabel;->textColor:Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;

    .line 175
    .line 176
    goto/16 :goto_1

    .line 177
    .line 178
    :cond_8
    const-string/jumbo v5, "edging_color"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_0

    .line 186
    .line 187
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-nez v5, :cond_0

    .line 196
    .line 197
    new-instance v5, Lorg/json/JSONObject;

    .line 198
    .line 199
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    new-instance v4, Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;

    .line 203
    .line 204
    invoke-direct {v4}, Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    :cond_9
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    if-eqz v10, :cond_c

    .line 216
    .line 217
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    check-cast v10, Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    if-eqz v11, :cond_a

    .line 228
    .line 229
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 230
    .line 231
    .line 232
    move-result-wide v10

    .line 233
    iput-wide v10, v4, Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;->red:J

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_a
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    if-eqz v11, :cond_b

    .line 241
    .line 242
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 243
    .line 244
    .line 245
    move-result-wide v10

    .line 246
    iput-wide v10, v4, Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;->green:J

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_b
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    if-eqz v11, :cond_9

    .line 254
    .line 255
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 256
    .line 257
    .line 258
    move-result-wide v10

    .line 259
    iput-wide v10, v4, Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;->blue:J

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_c
    iput-object v4, v2, Lcom/tencent/mobileqq/profilecard/entity/ProfileGroupLabel;->edgingColor:Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;

    .line 263
    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :cond_d
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    add-int/lit8 v0, v0, 0x1

    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_e
    return-void
.end method

.method private parseProfileSummaryHbItem(Lorg/json/JSONObject;Ljava/util/Iterator;Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v1, "strTitle"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p3, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->strTitle:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string/jumbo v1, "strCoverUrl"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p3, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->strCoverUrl:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const-string/jumbo v1, "strSubInfo"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p3, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->strSubInfo:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const-string/jumbo v1, "strDesc"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p3, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->strDesc:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    const-string/jumbo v1, "serviceType"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput v0, p3, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->serviceType:I

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    const-string/jumbo v1, "service"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_6

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iput v0, p3, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->service:I

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_6
    const-string/jumbo v1, "strTitleIconUrl"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_7

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p3, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->strTitleIconUrl:Ljava/lang/String;

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_7
    const-string/jumbo v1, "strJmpUrl"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_8

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p3, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->strJmpUrl:Ljava/lang/String;

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_8
    const-string/jumbo v1, "uint64_group_code"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_9

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    iput-wide v0, p3, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->groupCode:J

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_9
    const-string/jumbo v1, "labels"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_0

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_0

    .line 177
    .line 178
    new-instance v0, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    new-instance v2, Lorg/json/JSONArray;

    .line 184
    .line 185
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/data/Card;->parseLabelList(Ljava/util/ArrayList;Lorg/json/JSONArray;)V

    .line 193
    .line 194
    .line 195
    iput-object v0, p3, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->labels:Ljava/util/ArrayList;

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_a
    return-void
.end method


# virtual methods
.method public addQZonePhotoList(LSummaryCard/AlbumInfo;)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 15
    :goto_0
    iget-object v2, p1, LSummaryCard/AlbumInfo;->vPhotos:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/data/Card;->qzonePhotoList:Ljava/util/List;

    iget-object v3, p1, LSummaryCard/AlbumInfo;->vPhotos:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LSummaryCard/PhotoInfo;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/data/Card;->qzonePhotoList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-eqz p1, :cond_1

    .line 18
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p1

    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/data/Card;->qzonePhotoList:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->marshall()[B

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/data/Card;->vQzonePhotos:[B

    .line 22
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    goto :goto_1

    .line 23
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/data/Card;->hasFakeData:Z

    if-nez p1, :cond_2

    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/data/Card;->vQzonePhotos:[B

    :cond_2
    :goto_1
    return-void
.end method

.method public addQZonePhotoList(Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    const/4 v2, 0x3

    if-ge v1, v2, :cond_1

    .line 2
    new-instance v2, LSummaryCard/PhotoInfo;

    invoke-direct {v2}, LSummaryCard/PhotoInfo;-><init>()V

    .line 3
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, v2, LSummaryCard/PhotoInfo;->strPicUrl:Ljava/lang/String;

    .line 4
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v2, LSummaryCard/PhotoInfo;->mapEx:Ljava/util/Map;

    .line 5
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    const-string/jumbo v4, "1"

    goto :goto_1

    :cond_0
    const-string/jumbo v4, "0"

    :goto_1
    const-string/jumbo v5, "isVideo"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v3, p0, Lcom/tencent/mobileqq/data/Card;->qzonePhotoList:Ljava/util/List;

    invoke-interface {v3, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/data/Card;->qzonePhotoList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p1

    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 10
    iget-object p2, p0, Lcom/tencent/mobileqq/data/Card;->qzonePhotoList:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->marshall()[B

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/data/Card;->vQzonePhotos:[B

    .line 12
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    goto :goto_2

    .line 13
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/data/Card;->hasFakeData:Z

    if-nez p1, :cond_3

    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/data/Card;->vQzonePhotos:[B

    :cond_3
    :goto_2
    return-void
.end method

.method public checkCoverUrl([B)Z
    .locals 2

    .line 1
    new-instance v0, Ltencent/im/oidb/cmd0x703/cmd0x703$UinPhotoListInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x703/cmd0x703$UinPhotoListInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :catch_0
    move-exception p1

    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "checkCoverUrl "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "SummaryCard"

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    return p1
.end method

.method public getBgTypeArray()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/Card;->bgType:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/data/Card;->bgType:[B

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/io/ObjectInputStream;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    return-object v0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public getBigOrderEntrys()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/Card;->summaryEntrys:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/data/Card;->summaryEntrys:Ljava/util/List;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/data/Card;->hobbyEntry:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_8

    .line 19
    .line 20
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/data/Card;->hobbyEntry:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    move v2, v1

    .line 29
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ge v2, v3, :cond_8

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_0
    new-instance v4, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;

    .line 44
    .line 45
    invoke-direct {v4}, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_7

    .line 57
    .line 58
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v7, "strName"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    iput-object v6, v4, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;->strName:Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const-string/jumbo v7, "serviceType"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_3

    .line 88
    .line 89
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    iput v6, v4, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;->serviceType:I

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    const-string/jumbo v7, "strServiceUrl"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_4

    .line 104
    .line 105
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    iput-object v6, v4, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;->strServiceUrl:Ljava/lang/String;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    const-string/jumbo v7, "strServiceType"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_5

    .line 120
    .line 121
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    iput-object v6, v4, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;->strServiceType:Ljava/lang/String;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    const-string/jumbo v7, "sProfileSummaryHobbiesItem"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_1

    .line 136
    .line 137
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-nez v7, :cond_1

    .line 146
    .line 147
    new-instance v7, Lorg/json/JSONArray;

    .line 148
    .line 149
    invoke-direct {v7, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance v6, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    move v8, v1

    .line 158
    :goto_2
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    if-ge v8, v9, :cond_6

    .line 163
    .line 164
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    new-instance v11, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;

    .line 173
    .line 174
    invoke-direct {v11}, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-direct {p0, v9, v10, v11}, Lcom/tencent/mobileqq/data/Card;->parseProfileSummaryHbItem(Lorg/json/JSONObject;Ljava/util/Iterator;Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    add-int/lit8 v8, v8, 0x1

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_6
    iput-object v6, v4, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;->sProfileSummaryHobbiesItem:Ljava/util/ArrayList;

    .line 187
    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :cond_7
    iget-object v3, p0, Lcom/tencent/mobileqq/data/Card;->summaryEntrys:Ljava/util/List;

    .line 191
    .line 192
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    .line 194
    .line 195
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :catch_0
    move-exception v0

    .line 200
    const/4 v1, 0x2

    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const-string/jumbo v2, "Card"

    .line 206
    .line 207
    .line 208
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/data/Card;->summaryEntrys:Ljava/util/List;

    .line 212
    .line 213
    return-object v0
.end method

.method public getBusinessInfo(Ljava/lang/Class;)Lcom/tencent/mobileqq/profilecard/entity/IProfileBusinessInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/mobileqq/profilecard/entity/IProfileBusinessInfo;",
            ">(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/profilecard/entity/IProfileBusinessInfo;",
            ">;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/Card;->businessInfoMap:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/mobileqq/profilecard/entity/IProfileBusinessInfo;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v1

    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    :cond_1
    return-object v1
.end method

.method public getCoverData(I)[Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/Card;->mPhotoListInfo:Ltencent/im/oidb/cmd0x703/cmd0x703$UinPhotoListInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "SummaryCard"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/mobileqq/data/Card;->vCoverInfo:[B

    .line 10
    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    new-instance v0, Ltencent/im/oidb/cmd0x703/cmd0x703$UinPhotoListInfo;

    .line 14
    .line 15
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x703/cmd0x703$UinPhotoListInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/data/Card;->vCoverInfo:[B

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v3

    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "getCoverData "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/data/Card;->mPhotoListInfo:Ltencent/im/oidb/cmd0x703/cmd0x703$UinPhotoListInfo;

    .line 57
    .line 58
    :cond_1
    const/4 v3, 0x1

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, -0x1

    .line 62
    if-eqz v0, :cond_8

    .line 63
    .line 64
    iget-object v7, v0, Ltencent/im/oidb/cmd0x703/cmd0x703$UinPhotoListInfo;->rpt_msg_photo_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 65
    .line 66
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    if-eqz v7, :cond_8

    .line 71
    .line 72
    iget-object v7, v0, Ltencent/im/oidb/cmd0x703/cmd0x703$UinPhotoListInfo;->rpt_msg_photo_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 73
    .line 74
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    iget-object v8, v0, Ltencent/im/oidb/cmd0x703/cmd0x703$UinPhotoListInfo;->rpt_selected_id_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 79
    .line 80
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    if-eqz v8, :cond_2

    .line 85
    .line 86
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-lez v9, :cond_2

    .line 91
    .line 92
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    check-cast v8, Ljava/lang/Integer;

    .line 97
    .line 98
    if-eqz v8, :cond_3

    .line 99
    .line 100
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_3

    .line 110
    .line 111
    const-string/jumbo v8, "getCoverData idList is empty!"

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v2, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    :goto_1
    move v8, v5

    .line 118
    :goto_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-ge v8, v9, :cond_6

    .line 123
    .line 124
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    check-cast v9, Ltencent/im/oidb/cmd0x703/cmd0x703$PhotoInfo;

    .line 129
    .line 130
    iget-object v10, v9, Ltencent/im/oidb/cmd0x703/cmd0x703$PhotoInfo;->uint32_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 131
    .line 132
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    iget-object v11, v9, Ltencent/im/oidb/cmd0x703/cmd0x703$PhotoInfo;->uint32_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 137
    .line 138
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-ne v11, v6, :cond_5

    .line 143
    .line 144
    if-lt p1, v10, :cond_4

    .line 145
    .line 146
    if-nez v10, :cond_5

    .line 147
    .line 148
    :cond_4
    iget-object v4, v9, Ltencent/im/oidb/cmd0x703/cmd0x703$PhotoInfo;->str_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 149
    .line 150
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    iget-object v8, v9, Ltencent/im/oidb/cmd0x703/cmd0x703$PhotoInfo;->uint32_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 155
    .line 156
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    goto :goto_3

    .line 161
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    move v8, v5

    .line 165
    :goto_3
    iget-object v9, v0, Ltencent/im/oidb/cmd0x703/cmd0x703$UinPhotoListInfo;->str_default_photo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 166
    .line 167
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-eqz v9, :cond_7

    .line 172
    .line 173
    iget-object v9, v0, Ltencent/im/oidb/cmd0x703/cmd0x703$UinPhotoListInfo;->str_default_photo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 174
    .line 175
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-nez v9, :cond_7

    .line 184
    .line 185
    iget-object v0, v0, Ltencent/im/oidb/cmd0x703/cmd0x703$UinPhotoListInfo;->str_default_photo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    move-object v4, v0

    .line 192
    :cond_7
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_9

    .line 197
    .line 198
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-lez v0, :cond_9

    .line 203
    .line 204
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    sub-int/2addr v0, v3

    .line 209
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Ltencent/im/oidb/cmd0x703/cmd0x703$PhotoInfo;

    .line 214
    .line 215
    iget-object v7, v0, Ltencent/im/oidb/cmd0x703/cmd0x703$PhotoInfo;->uint32_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 216
    .line 217
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-ge p1, v7, :cond_9

    .line 222
    .line 223
    iget-object p1, v0, Ltencent/im/oidb/cmd0x703/cmd0x703$PhotoInfo;->str_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    iget-object p1, v0, Ltencent/im/oidb/cmd0x703/cmd0x703$PhotoInfo;->uint32_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    goto :goto_4

    .line 236
    :cond_8
    move v8, v5

    .line 237
    :cond_9
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-eqz p1, :cond_a

    .line 242
    .line 243
    new-instance p1, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v0, "getCoverData selectedId:"

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v0, " retTime:"

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v0, " retUrl:"

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_a
    new-array p1, v2, [Ljava/lang/Object;

    .line 283
    .line 284
    aput-object v4, p1, v5

    .line 285
    .line 286
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    aput-object v0, p1, v3

    .line 291
    .line 292
    return-object p1
.end method

.method public getLabelList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profilecard/entity/ProfileLabelInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/Card;->labelInfoBytes:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/data/Card;->labelInfoBytes:[B

    .line 9
    .line 10
    invoke-direct {v0, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/io/ObjectInputStream;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 23
    .line 24
    :try_start_1
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->close()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34
    .line 35
    .line 36
    move-object v1, v3

    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move-exception v0

    .line 39
    move-object v1, v3

    .line 40
    goto :goto_0

    .line 41
    :catch_1
    move-exception v0

    .line 42
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_1
    if-eqz v1, :cond_1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    :goto_2
    return-object v1
.end method

.method public getLastPraiseInfoList()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "LSummaryCard/TPraiseInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/Card;->lastPraiseInfos:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/Card;->lastPraiseInfoList:[B

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/data/Card;->lastPraiseInfoList:[B

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/io/ObjectInputStream;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/data/Card;->lastPraiseInfos:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    return-object v0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    .line 34
    .line 35
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public getPrivilegeCloseInfo()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LQQService/PrivilegeInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/Card;->vClosePriv:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/data/Card;->vClosePriv:[B

    .line 9
    .line 10
    invoke-direct {v0, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/io/ObjectInputStream;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 23
    .line 24
    :try_start_1
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->close()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34
    .line 35
    .line 36
    move-object v1, v3

    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move-exception v0

    .line 39
    move-object v1, v3

    .line 40
    goto :goto_0

    .line 41
    :catch_1
    move-exception v0

    .line 42
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_1
    if-eqz v1, :cond_1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    :goto_2
    return-object v1
.end method

.method public getPrivilegeOpenInfo()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LQQService/PrivilegeInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/Card;->vOpenPriv:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/data/Card;->vOpenPriv:[B

    .line 9
    .line 10
    invoke-direct {v0, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/io/ObjectInputStream;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    :try_start_1
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/ArrayList;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    .line 24
    :try_start_2
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    .line 31
    .line 32
    :goto_0
    move-object v1, v0

    .line 33
    goto :goto_5

    .line 34
    :catch_1
    move-exception v0

    .line 35
    goto :goto_1

    .line 36
    :catch_2
    move-exception v0

    .line 37
    goto :goto_2

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_3

    .line 40
    :catch_3
    move-exception v0

    .line 41
    move-object v2, v1

    .line 42
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 43
    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    :try_start_4
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 48
    .line 49
    .line 50
    goto :goto_5

    .line 51
    :catch_4
    move-exception v0

    .line 52
    move-object v2, v1

    .line 53
    :goto_2
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 54
    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    :try_start_6
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 59
    .line 60
    .line 61
    goto :goto_5

    .line 62
    :catch_5
    move-exception v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    .line 65
    .line 66
    goto :goto_5

    .line 67
    :catchall_1
    move-exception v0

    .line 68
    move-object v1, v2

    .line 69
    :goto_3
    if-eqz v1, :cond_0

    .line 70
    .line 71
    :try_start_7
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 72
    .line 73
    .line 74
    goto :goto_4

    .line 75
    :catch_6
    move-exception v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 77
    .line 78
    .line 79
    :cond_0
    :goto_4
    throw v0

    .line 80
    :cond_1
    :goto_5
    if-eqz v1, :cond_2

    .line 81
    .line 82
    goto :goto_6

    .line 83
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    :goto_6
    return-object v1
.end method

.method public getProfileCardDesc()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "-->templateRet="

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/mobileqq/data/Card;->templateRet:I

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, ",styleId="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 41
    .line 42
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, ",backgroundId="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/Card;->lCurrentBgId:J

    .line 64
    .line 65
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, ",backgroundUrl="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/mobileqq/data/Card;->backgroundUrl:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, ",backgroundColor="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/Card;->backgroundColor:J

    .line 110
    .line 111
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, ",ActiveUrl= "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v2, p0, Lcom/tencent/mobileqq/data/Card;->strActiveUrl:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0
.end method

.method public getQZonePhotoList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LSummaryCard/PhotoInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/Card;->qzonePhotoList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/data/Card;->vQzonePhotos:[B

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/data/Card;->vQzonePhotos:[B

    .line 18
    .line 19
    array-length v2, v1

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v0, v1, v3, v2}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/data/Card;->qzonePhotoList:Ljava/util/List;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    const/4 v1, 0x1

    .line 50
    const-string/jumbo v2, "getQZonePhotoList fail."

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "Card"

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/Card;->qzonePhotoList:Ljava/util/List;

    .line 60
    .line 61
    return-object v0
.end method

.method public getVipLevel(LQQService/EVIPSPEC;)I
    .locals 1

    .line 1
    sget-object v0, LQQService/EVIPSPEC;->E_SP_QQVIP:LQQService/EVIPSPEC;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/tencent/mobileqq/data/Card;->iQQVipLevel:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, LQQService/EVIPSPEC;->E_SP_SUPERQQ:LQQService/EVIPSPEC;

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget p1, p0, Lcom/tencent/mobileqq/data/Card;->iSuperQQLevel:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget-object v0, LQQService/EVIPSPEC;->E_SP_SUPERVIP:LQQService/EVIPSPEC;

    .line 16
    .line 17
    if-ne p1, v0, :cond_2

    .line 18
    .line 19
    iget p1, p0, Lcom/tencent/mobileqq/data/Card;->iSuperVipLevel:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    sget-object v0, LQQService/EVIPSPEC;->E_SP_QQVIDEO_HOLLYWOOD:LQQService/EVIPSPEC;

    .line 23
    .line 24
    if-ne p1, v0, :cond_3

    .line 25
    .line 26
    iget p1, p0, Lcom/tencent/mobileqq/data/Card;->iHollywoodVipLevel:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    const/4 p1, -0x1

    .line 30
    :goto_0
    return p1
.end method

.method public getVipType(LQQService/EVIPSPEC;)I
    .locals 1

    .line 1
    sget-object v0, LQQService/EVIPSPEC;->E_SP_QQVIP:LQQService/EVIPSPEC;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/tencent/mobileqq/data/Card;->iQQVipType:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, LQQService/EVIPSPEC;->E_SP_SUPERQQ:LQQService/EVIPSPEC;

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget p1, p0, Lcom/tencent/mobileqq/data/Card;->iSuperQQType:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget-object v0, LQQService/EVIPSPEC;->E_SP_SUPERVIP:LQQService/EVIPSPEC;

    .line 16
    .line 17
    if-ne p1, v0, :cond_2

    .line 18
    .line 19
    iget p1, p0, Lcom/tencent/mobileqq/data/Card;->iSuperVipType:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    sget-object v0, LQQService/EVIPSPEC;->E_SP_QQVIDEO_HOLLYWOOD:LQQService/EVIPSPEC;

    .line 23
    .line 24
    if-ne p1, v0, :cond_3

    .line 25
    .line 26
    iget p1, p0, Lcom/tencent/mobileqq/data/Card;->iHollywoodVipType:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    const/4 p1, -0x1

    .line 30
    :goto_0
    return p1
.end method

.method public getWzryHonorInfo()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "LSummaryCardTaf/summaryCardWzryInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/Card;->wzryHonorInfo:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/data/Card;->wzryHonorInfo:[B

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/io/ObjectInputStream;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    return-object v0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public hasGotPhotoUrl()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/Card;->vQzonePhotos:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    return v0
.end method

.method public isLuckyVip()Z
    .locals 1

    .line 1
    sget-object v0, LQQService/EVIPSPEC;->E_SP_QQVIP:LQQService/EVIPSPEC;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/Card;->isVipOpen(LQQService/EVIPSPEC;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isNewSchoolStatusWriteForGuide()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/Card;->newSchoolStatusFlagForGuide:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public isNoCover()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/Card;->mPhotoListInfo:Ltencent/im/oidb/cmd0x703/cmd0x703$UinPhotoListInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/data/Card;->getCoverData(I)[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/data/Card;->mPhotoListInfo:Ltencent/im/oidb/cmd0x703/cmd0x703$UinPhotoListInfo;

    .line 10
    .line 11
    :cond_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v2, v0, Ltencent/im/oidb/cmd0x703/cmd0x703$UinPhotoListInfo;->cover_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Ltencent/im/oidb/cmd0x703/cmd0x703$UinPhotoListInfo;->cover_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    :cond_1
    return v1
.end method

.method public isPhotoUseCache()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/Card;->ulShowControl:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    :goto_0
    return v0
.end method

.method public isShowFeeds()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/Card;->ulShowControl:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    :goto_0
    return v0
.end method

.method public isShowPhoto()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/Card;->ulShowControl:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    :goto_0
    return v0
.end method

.method public isShowXMan()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/Card;->ulShowControl:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    :goto_0
    return v0
.end method

.method public isShowZan()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/Card;->ulShowControl:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    return v1
.end method

.method public isVipOpen(LQQService/EVIPSPEC;)Z
    .locals 3

    .line 1
    sget-object v0, LQQService/EVIPSPEC;->E_SP_QQVIP:LQQService/EVIPSPEC;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    iget-byte p1, p0, Lcom/tencent/mobileqq/data/Card;->bQQVipOpen:B

    .line 8
    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v2

    .line 13
    :goto_0
    move v2, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    sget-object v0, LQQService/EVIPSPEC;->E_SP_SUPERQQ:LQQService/EVIPSPEC;

    .line 16
    .line 17
    if-ne p1, v0, :cond_2

    .line 18
    .line 19
    iget-byte p1, p0, Lcom/tencent/mobileqq/data/Card;->bSuperQQOpen:B

    .line 20
    .line 21
    if-ne p1, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    sget-object v0, LQQService/EVIPSPEC;->E_SP_SUPERVIP:LQQService/EVIPSPEC;

    .line 25
    .line 26
    if-ne p1, v0, :cond_3

    .line 27
    .line 28
    iget-byte p1, p0, Lcom/tencent/mobileqq/data/Card;->bSuperVipOpen:B

    .line 29
    .line 30
    if-ne p1, v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    sget-object v0, LQQService/EVIPSPEC;->E_SP_QQVIDEO_HOLLYWOOD:LQQService/EVIPSPEC;

    .line 34
    .line 35
    if-ne p1, v0, :cond_4

    .line 36
    .line 37
    iget-byte p1, p0, Lcom/tencent/mobileqq/data/Card;->bHollywoodVipOpen:B

    .line 38
    .line 39
    if-ne p1, v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    sget-object v0, LQQService/EVIPSPEC;->E_SP_BIGCLUB:LQQService/EVIPSPEC;

    .line 43
    .line 44
    if-ne p1, v0, :cond_5

    .line 45
    .line 46
    iget-byte p1, p0, Lcom/tencent/mobileqq/data/Card;->bBigClubVipOpen:B

    .line 47
    .line 48
    if-ne p1, v1, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    :goto_1
    return v2
.end method

.method public putBusinessInfo(Lcom/tencent/mobileqq/profilecard/entity/IProfileBusinessInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/Card;->businessInfoMap:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/data/Card;->businessInfoMap:Ljava/util/Map;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/Card;->businessInfoMap:Ljava/util/Map;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public removeBusinessInfo(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/profilecard/entity/IProfileBusinessInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/Card;->businessInfoMap:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public saveBigOrderEntrys(Ljava/util/List;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string/jumbo v0, "B"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "G"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "R"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "serviceType"

    .line 15
    .line 16
    .line 17
    new-instance v6, Lorg/json/JSONStringer;

    .line 18
    .line 19
    invoke-direct {v6}, Lorg/json/JSONStringer;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, ""

    .line 23
    .line 24
    .line 25
    iput-object v7, v1, Lcom/tencent/mobileqq/data/Card;->hobbyEntry:Ljava/lang/String;

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {v6}, Lorg/json/JSONStringer;->array()Lorg/json/JSONStringer;

    .line 28
    .line 29
    .line 30
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v9
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 38
    if-eqz v9, :cond_4

    .line 39
    .line 40
    :try_start_1
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    check-cast v9, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;

    .line 45
    .line 46
    invoke-virtual {v6}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    const-string/jumbo v11, "strName"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v10, v11}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    iget-object v11, v9, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;->strName:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v10, v11}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    const-string/jumbo v11, "strServiceUrl"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v10, v11}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    iget-object v11, v9, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;->strServiceUrl:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v10, v11}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    const-string/jumbo v11, "strServiceType"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v10, v11}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    iget-object v11, v9, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;->strServiceType:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v10, v11}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-virtual {v10, v5}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    iget v11, v9, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;->serviceType:I

    .line 94
    .line 95
    int-to-long v11, v11

    .line 96
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    .line 97
    .line 98
    .line 99
    iget-object v10, v9, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;->sProfileSummaryHobbiesItem:Ljava/util/ArrayList;

    .line 100
    .line 101
    if-eqz v10, :cond_3

    .line 102
    .line 103
    new-instance v10, Lorg/json/JSONStringer;

    .line 104
    .line 105
    invoke-direct {v10}, Lorg/json/JSONStringer;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10}, Lorg/json/JSONStringer;->array()Lorg/json/JSONStringer;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    iget-object v9, v9, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;->sProfileSummaryHobbiesItem:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-eqz v11, :cond_2

    .line 123
    .line 124
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    check-cast v11, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;

    .line 129
    .line 130
    invoke-virtual {v10}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    const-string/jumbo v13, "strTitle"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12, v13}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    iget-object v13, v11, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->strTitle:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v12, v13}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    const-string/jumbo v13, "strCoverUrl"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v12, v13}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    iget-object v13, v11, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->strCoverUrl:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v12, v13}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    const-string/jumbo v13, "strJmpUrl"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v12, v13}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    iget-object v13, v11, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->strJmpUrl:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v12, v13}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    const-string/jumbo v13, "strSubInfo"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v12, v13}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    iget-object v13, v11, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->strSubInfo:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v12, v13}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    const-string/jumbo v13, "strDesc"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v12, v13}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    iget-object v13, v11, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->strDesc:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v12, v13}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    invoke-virtual {v12, v5}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    iget v13, v11, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->serviceType:I

    .line 204
    .line 205
    int-to-long v13, v13

    .line 206
    invoke-virtual {v12, v13, v14}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    const-string/jumbo v13, "service"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v12, v13}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    iget v13, v11, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->service:I

    .line 218
    .line 219
    int-to-long v13, v13

    .line 220
    invoke-virtual {v12, v13, v14}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    const-string/jumbo v13, "strTitleIconUrl"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12, v13}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    iget-object v13, v11, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->strTitleIconUrl:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v12, v13}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    const-string/jumbo v13, "uint64_group_code"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v12, v13}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    iget-wide v13, v11, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->groupCode:J

    .line 245
    .line 246
    invoke-virtual {v12, v13, v14}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    .line 247
    .line 248
    .line 249
    iget-object v12, v11, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->labels:Ljava/util/ArrayList;

    .line 250
    .line 251
    if-eqz v12, :cond_1

    .line 252
    .line 253
    new-instance v12, Lorg/json/JSONStringer;

    .line 254
    .line 255
    invoke-direct {v12}, Lorg/json/JSONStringer;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v12}, Lorg/json/JSONStringer;->array()Lorg/json/JSONStringer;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    iget-object v11, v11, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->labels:Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v13

    .line 272
    if-eqz v13, :cond_0

    .line 273
    .line 274
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    check-cast v13, Lcom/tencent/mobileqq/profilecard/entity/ProfileGroupLabel;

    .line 279
    .line 280
    new-instance v14, Lorg/json/JSONStringer;

    .line 281
    .line 282
    invoke-direct {v14}, Lorg/json/JSONStringer;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v14}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    invoke-virtual {v14, v4}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 290
    .line 291
    .line 292
    move-result-object v15

    .line 293
    move-object/from16 v16, v5

    .line 294
    .line 295
    iget-object v5, v13, Lcom/tencent/mobileqq/profilecard/entity/ProfileGroupLabel;->textColor:Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;

    .line 296
    .line 297
    move-object/from16 v17, v8

    .line 298
    .line 299
    move-object/from16 v18, v9

    .line 300
    .line 301
    iget-wide v8, v5, Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;->red:J

    .line 302
    .line 303
    invoke-virtual {v15, v8, v9}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-virtual {v5, v3}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    iget-object v8, v13, Lcom/tencent/mobileqq/profilecard/entity/ProfileGroupLabel;->textColor:Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;

    .line 312
    .line 313
    iget-wide v8, v8, Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;->green:J

    .line 314
    .line 315
    invoke-virtual {v5, v8, v9}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-virtual {v5, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    iget-object v8, v13, Lcom/tencent/mobileqq/profilecard/entity/ProfileGroupLabel;->textColor:Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;

    .line 324
    .line 325
    iget-wide v8, v8, Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;->blue:J

    .line 326
    .line 327
    invoke-virtual {v5, v8, v9}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v14}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    .line 331
    .line 332
    .line 333
    new-instance v5, Lorg/json/JSONStringer;

    .line 334
    .line 335
    invoke-direct {v5}, Lorg/json/JSONStringer;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-virtual {v5, v4}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    iget-object v9, v13, Lcom/tencent/mobileqq/profilecard/entity/ProfileGroupLabel;->edgingColor:Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;

    .line 347
    .line 348
    iget-wide v1, v9, Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;->red:J

    .line 349
    .line 350
    invoke-virtual {v8, v1, v2}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v1, v3}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    iget-object v2, v13, Lcom/tencent/mobileqq/profilecard/entity/ProfileGroupLabel;->edgingColor:Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;

    .line 359
    .line 360
    iget-wide v8, v2, Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;->green:J

    .line 361
    .line 362
    invoke-virtual {v1, v8, v9}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {v1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    iget-object v2, v13, Lcom/tencent/mobileqq/profilecard/entity/ProfileGroupLabel;->edgingColor:Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;

    .line 371
    .line 372
    iget-wide v8, v2, Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;->blue:J

    .line 373
    .line 374
    invoke-virtual {v1, v8, v9}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v5}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v12}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    const-string/jumbo v2, "strWording"

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v2}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    iget-object v2, v13, Lcom/tencent/mobileqq/profilecard/entity/ProfileGroupLabel;->strWording:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v1, v2}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    const-string/jumbo v2, "type"

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v2}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    iget-wide v8, v13, Lcom/tencent/mobileqq/profilecard/entity/ProfileGroupLabel;->type:J

    .line 405
    .line 406
    invoke-virtual {v1, v8, v9}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    const-string/jumbo v2, "attr"

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v2}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    iget-wide v8, v13, Lcom/tencent/mobileqq/profilecard/entity/ProfileGroupLabel;->attr:J

    .line 418
    .line 419
    invoke-virtual {v1, v8, v9}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    const-string/jumbo v2, "text_color"

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1, v2}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v1, v14}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    const-string/jumbo v2, "edging_color"

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1, v2}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {v1, v5}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-virtual {v1}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    .line 446
    .line 447
    .line 448
    move-object/from16 v1, p0

    .line 449
    .line 450
    move-object/from16 v2, p1

    .line 451
    .line 452
    move-object/from16 v5, v16

    .line 453
    .line 454
    move-object/from16 v8, v17

    .line 455
    .line 456
    move-object/from16 v9, v18

    .line 457
    .line 458
    goto/16 :goto_2

    .line 459
    .line 460
    :cond_0
    move-object/from16 v16, v5

    .line 461
    .line 462
    move-object/from16 v17, v8

    .line 463
    .line 464
    move-object/from16 v18, v9

    .line 465
    .line 466
    invoke-virtual {v12}, Lorg/json/JSONStringer;->endArray()Lorg/json/JSONStringer;

    .line 467
    .line 468
    .line 469
    const-string/jumbo v1, "labels"

    .line 470
    .line 471
    .line 472
    invoke-virtual {v10, v1}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-virtual {v1, v12}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    .line 477
    .line 478
    .line 479
    goto :goto_3

    .line 480
    :cond_1
    move-object/from16 v16, v5

    .line 481
    .line 482
    move-object/from16 v17, v8

    .line 483
    .line 484
    move-object/from16 v18, v9

    .line 485
    .line 486
    :goto_3
    invoke-virtual {v10}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    .line 487
    .line 488
    .line 489
    move-object/from16 v1, p0

    .line 490
    .line 491
    move-object/from16 v2, p1

    .line 492
    .line 493
    move-object/from16 v5, v16

    .line 494
    .line 495
    move-object/from16 v8, v17

    .line 496
    .line 497
    move-object/from16 v9, v18

    .line 498
    .line 499
    goto/16 :goto_1

    .line 500
    .line 501
    :cond_2
    move-object/from16 v16, v5

    .line 502
    .line 503
    move-object/from16 v17, v8

    .line 504
    .line 505
    invoke-virtual {v10}, Lorg/json/JSONStringer;->endArray()Lorg/json/JSONStringer;

    .line 506
    .line 507
    .line 508
    const-string/jumbo v1, "sProfileSummaryHobbiesItem"

    .line 509
    .line 510
    .line 511
    invoke-virtual {v6, v1}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-virtual {v1, v10}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    .line 516
    .line 517
    .line 518
    goto :goto_4

    .line 519
    :cond_3
    move-object/from16 v16, v5

    .line 520
    .line 521
    move-object/from16 v17, v8

    .line 522
    .line 523
    :goto_4
    invoke-virtual {v6}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    .line 524
    .line 525
    .line 526
    move-object/from16 v1, p0

    .line 527
    .line 528
    move-object/from16 v2, p1

    .line 529
    .line 530
    move-object/from16 v5, v16

    .line 531
    .line 532
    move-object/from16 v8, v17

    .line 533
    .line 534
    goto/16 :goto_0

    .line 535
    .line 536
    :cond_4
    invoke-virtual {v6}, Lorg/json/JSONStringer;->endArray()Lorg/json/JSONStringer;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v6}, Lorg/json/JSONStringer;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 543
    move-object/from16 v1, p0

    .line 544
    .line 545
    :try_start_2
    iput-object v0, v1, Lcom/tencent/mobileqq/data/Card;->hobbyEntry:Ljava/lang/String;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 546
    .line 547
    goto :goto_6

    .line 548
    :catch_0
    move-exception v0

    .line 549
    move-object/from16 v1, p0

    .line 550
    .line 551
    goto :goto_5

    .line 552
    :catch_1
    move-exception v0

    .line 553
    :goto_5
    iput-object v7, v1, Lcom/tencent/mobileqq/data/Card;->hobbyEntry:Ljava/lang/String;

    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 556
    .line 557
    .line 558
    :goto_6
    iget-object v0, v1, Lcom/tencent/mobileqq/data/Card;->summaryEntrys:Ljava/util/List;

    .line 559
    .line 560
    if-eqz v0, :cond_5

    .line 561
    .line 562
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 563
    .line 564
    .line 565
    move-object/from16 v2, p1

    .line 566
    .line 567
    if-eqz v2, :cond_5

    .line 568
    .line 569
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-lez v0, :cond_5

    .line 574
    .line 575
    iget-object v0, v1, Lcom/tencent/mobileqq/data/Card;->summaryEntrys:Ljava/util/List;

    .line 576
    .line 577
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 578
    .line 579
    .line 580
    :cond_5
    return-void
.end method

.method public savePrivilegeClosedInfo(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LQQService/PrivilegeInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/io/ObjectOutputStream;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/data/Card;->vClosePriv:[B

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->flush()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    :catch_1
    :goto_0
    return-void
.end method

.method public savePrivilegeOpenedInfo(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LQQService/PrivilegeInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/io/ObjectOutputStream;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, p0, Lcom/tencent/mobileqq/data/Card;->vOpenPriv:[B

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->flush()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, LQQService/PrivilegeInfo;

    .line 58
    .line 59
    iget v1, v0, LQQService/PrivilegeInfo;->iType:I

    .line 60
    .line 61
    const/16 v2, 0x71

    .line 62
    .line 63
    if-ne v1, v2, :cond_1

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    iput-byte p1, p0, Lcom/tencent/mobileqq/data/Card;->bBigClubVipOpen:B

    .line 67
    .line 68
    iget p1, v0, LQQService/PrivilegeInfo;->iFeeType:I

    .line 69
    .line 70
    iput p1, p0, Lcom/tencent/mobileqq/data/Card;->iBigClubVipType:I

    .line 71
    .line 72
    iget p1, v0, LQQService/PrivilegeInfo;->iLevel:I

    .line 73
    .line 74
    iput p1, p0, Lcom/tencent/mobileqq/data/Card;->iBigClubVipLevel:I

    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public setBgType(Ljava/lang/Object;)[B
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/ObjectOutputStream;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->flush()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/data/Card;->bgType:[B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    return-object p1

    .line 24
    :catch_0
    move-exception p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method public setFeedsShowFlag(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/mobileqq/data/Card;->ulShowControl:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/data/Card;->ulShowControl:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/data/Card;->ulShowControl:I

    .line 11
    .line 12
    and-int/lit8 p1, p1, -0x5

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/data/Card;->ulShowControl:I

    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public setLabelList(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LSummaryCardTaf/SLabelInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Long;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, LSummaryCardTaf/SLabelInfo;

    .line 45
    .line 46
    new-instance v3, Lcom/tencent/mobileqq/profilecard/entity/ProfileLabelInfo;

    .line 47
    .line 48
    iget-wide v4, v1, LSummaryCardTaf/SLabelInfo;->likeit:J

    .line 49
    .line 50
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-object v1, v1, LSummaryCardTaf/SLabelInfo;->name:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {v3, v2, v4, v1}, Lcom/tencent/mobileqq/profilecard/entity/ProfileLabelInfo;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    :try_start_0
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v1, Ljava/io/ObjectOutputStream;

    .line 69
    .line 70
    invoke-direct {v1, p1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/data/Card;->labelInfoBytes:[B

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->flush()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catch_0
    move-exception p1

    .line 99
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 100
    .line 101
    .line 102
    :goto_1
    return-void
.end method

.method public setLastPraiseInfoList(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LSummaryCard/TPraiseInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    iput-object p1, p0, Lcom/tencent/mobileqq/data/Card;->lastPraiseInfos:Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/io/ObjectOutputStream;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->flush()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/data/Card;->lastPraiseInfoList:[B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    .line 31
    .line 32
    :cond_0
    :goto_0
    return-void
.end method

.method public setPhotoShowFlag(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/mobileqq/data/Card;->ulShowControl:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/data/Card;->ulShowControl:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/data/Card;->ulShowControl:I

    .line 11
    .line 12
    and-int/lit8 p1, p1, -0x11

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/data/Card;->ulShowControl:I

    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public setPhotoUseCacheFlag(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/mobileqq/data/Card;->ulShowControl:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x20

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/data/Card;->ulShowControl:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/data/Card;->ulShowControl:I

    .line 11
    .line 12
    and-int/lit8 p1, p1, -0x21

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/data/Card;->ulShowControl:I

    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public setVipInfo(LQQService/VipBaseInfo;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-object v0, p1, LQQService/VipBaseInfo;->mOpenInfo:Ljava/util/Map;

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LQQService/VipOpenInfo;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-boolean v1, v0, LQQService/VipOpenInfo;->bOpen:Z

    .line 21
    .line 22
    iput-byte v1, p0, Lcom/tencent/mobileqq/data/Card;->bQQVipOpen:B

    .line 23
    .line 24
    iget v1, v0, LQQService/VipOpenInfo;->iVipType:I

    .line 25
    .line 26
    iput v1, p0, Lcom/tencent/mobileqq/data/Card;->iQQVipType:I

    .line 27
    .line 28
    iget v0, v0, LQQService/VipOpenInfo;->iVipLevel:I

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/data/Card;->iQQVipLevel:I

    .line 31
    .line 32
    :cond_0
    iget-object v0, p1, LQQService/VipBaseInfo;->mOpenInfo:Ljava/util/Map;

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, LQQService/VipOpenInfo;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-boolean v2, v0, LQQService/VipOpenInfo;->bOpen:Z

    .line 48
    .line 49
    iput-byte v2, p0, Lcom/tencent/mobileqq/data/Card;->bSuperQQOpen:B

    .line 50
    .line 51
    iget v2, v0, LQQService/VipOpenInfo;->iVipType:I

    .line 52
    .line 53
    iput v2, p0, Lcom/tencent/mobileqq/data/Card;->iSuperQQType:I

    .line 54
    .line 55
    iget v0, v0, LQQService/VipOpenInfo;->iVipLevel:I

    .line 56
    .line 57
    iput v0, p0, Lcom/tencent/mobileqq/data/Card;->iSuperQQLevel:I

    .line 58
    .line 59
    :cond_1
    iget-object v0, p1, LQQService/VipBaseInfo;->mOpenInfo:Ljava/util/Map;

    .line 60
    .line 61
    const/4 v2, 0x3

    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, LQQService/VipOpenInfo;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-boolean v2, v0, LQQService/VipOpenInfo;->bOpen:Z

    .line 75
    .line 76
    iput-byte v2, p0, Lcom/tencent/mobileqq/data/Card;->bSuperVipOpen:B

    .line 77
    .line 78
    iget v2, v0, LQQService/VipOpenInfo;->iVipType:I

    .line 79
    .line 80
    iput v2, p0, Lcom/tencent/mobileqq/data/Card;->iSuperVipType:I

    .line 81
    .line 82
    iget v2, v0, LQQService/VipOpenInfo;->iVipLevel:I

    .line 83
    .line 84
    iput v2, p0, Lcom/tencent/mobileqq/data/Card;->iSuperVipLevel:I

    .line 85
    .line 86
    iget-wide v2, v0, LQQService/VipOpenInfo;->lNameplateId:J

    .line 87
    .line 88
    iput-wide v2, p0, Lcom/tencent/mobileqq/data/Card;->lSuperVipTemplateId:J

    .line 89
    .line 90
    iput-wide v2, p0, Lcom/tencent/mobileqq/data/Card;->lBigClubTemplateId:J

    .line 91
    .line 92
    :cond_2
    iget-object v0, p1, LQQService/VipBaseInfo;->mOpenInfo:Ljava/util/Map;

    .line 93
    .line 94
    const/4 v2, 0x7

    .line 95
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, LQQService/VipOpenInfo;

    .line 104
    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    iget-boolean v2, v0, LQQService/VipOpenInfo;->bOpen:Z

    .line 108
    .line 109
    int-to-byte v2, v2

    .line 110
    iput-byte v2, p0, Lcom/tencent/mobileqq/data/Card;->bBigClubVipOpen:B

    .line 111
    .line 112
    iget v2, v0, LQQService/VipOpenInfo;->iVipType:I

    .line 113
    .line 114
    iput v2, p0, Lcom/tencent/mobileqq/data/Card;->iBigClubVipType:I

    .line 115
    .line 116
    iget v2, v0, LQQService/VipOpenInfo;->iVipLevel:I

    .line 117
    .line 118
    iput v2, p0, Lcom/tencent/mobileqq/data/Card;->iBigClubVipLevel:I

    .line 119
    .line 120
    iget-wide v2, v0, LQQService/VipOpenInfo;->lNameplateId:J

    .line 121
    .line 122
    iput-wide v2, p0, Lcom/tencent/mobileqq/data/Card;->lSuperVipTemplateId:J

    .line 123
    .line 124
    iput-wide v2, p0, Lcom/tencent/mobileqq/data/Card;->lBigClubTemplateId:J

    .line 125
    .line 126
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v2, "setVipInfo bSuperVipOpen="

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-byte v2, p0, Lcom/tencent/mobileqq/data/Card;->bSuperVipOpen:B

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v2, ",bQQVipOpen="

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-byte v2, p0, Lcom/tencent/mobileqq/data/Card;->bQQVipOpen:B

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v2, ",VipLevel="

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget v2, p0, Lcom/tencent/mobileqq/data/Card;->iQQVipLevel:I

    .line 166
    .line 167
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v2, "card = "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v2, ",uin = "

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object v2, p0, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const-string/jumbo v2, "card"

    .line 195
    .line 196
    .line 197
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_4
    iget-object p1, p1, LQQService/VipBaseInfo;->mOpenInfo:Ljava/util/Map;

    .line 201
    .line 202
    const/4 v0, 0x4

    .line 203
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, LQQService/VipOpenInfo;

    .line 212
    .line 213
    if-eqz p1, :cond_5

    .line 214
    .line 215
    iget-boolean v0, p1, LQQService/VipOpenInfo;->bOpen:Z

    .line 216
    .line 217
    iput-byte v0, p0, Lcom/tencent/mobileqq/data/Card;->bHollywoodVipOpen:B

    .line 218
    .line 219
    iget v0, p1, LQQService/VipOpenInfo;->iVipType:I

    .line 220
    .line 221
    iput v0, p0, Lcom/tencent/mobileqq/data/Card;->iHollywoodVipType:I

    .line 222
    .line 223
    iget p1, p1, LQQService/VipOpenInfo;->iVipLevel:I

    .line 224
    .line 225
    iput p1, p0, Lcom/tencent/mobileqq/data/Card;->iHollywoodVipLevel:I

    .line 226
    .line 227
    :cond_5
    return-void
.end method

.method public setWzryHonorInfo(Ljava/lang/Object;)[B
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    new-array p1, p1, [B

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/data/Card;->wzryHonorInfo:[B

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/io/ObjectOutputStream;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->flush()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/data/Card;->wzryHonorInfo:[B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    return-object p1

    .line 32
    :catch_0
    move-exception p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    .line 35
    .line 36
    :goto_0
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method

.method public setXManFlag(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/mobileqq/data/Card;->ulShowControl:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x40

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/data/Card;->ulShowControl:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/data/Card;->ulShowControl:I

    .line 11
    .line 12
    and-int/lit8 p1, p1, -0x41

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/data/Card;->ulShowControl:I

    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public updateCoverData([B)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/data/Card;->vCoverInfo:[B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/data/Card;->mPhotoListInfo:Ltencent/im/oidb/cmd0x703/cmd0x703$UinPhotoListInfo;

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "null"

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    array-length p1, p1

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    const/4 v1, 0x0

    .line 27
    aput-object p1, v0, v1

    .line 28
    .line 29
    const-string/jumbo p1, "updateCoverData len: %s"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "SummaryCard"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method
