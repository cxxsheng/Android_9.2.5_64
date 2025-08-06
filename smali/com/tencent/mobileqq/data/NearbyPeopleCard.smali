.class public Lcom/tencent/mobileqq/data/NearbyPeopleCard;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/data/NearbyPeopleCard$HiWanItem;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "Q.nearby_people_card."


# instance fields
.field public addPicBtnDownloadAppTips:Ljava/lang/String;

.field public age:I

.field public aioDistanceAndTime:Ljava/lang/String;

.field public bAvailVoteCnt:S

.field public bHaveVotedCnt:S

.field public bVideoHeadUrl:Ljava/lang/String;

.field public bVoted:B

.field public birthday:I

.field public busiEntry:Ljava/lang/String;

.field public charm:J

.field public charmLevel:I

.field public chatId:J
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public college:Ljava/lang/String;

.field public collegeId:J

.field public commonLabelString:Ljava/lang/String;

.field public commonLabels:Ljava/util/List;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public commonTag:Lcom/tencent/nowsummarycard/NowSummaryCard$CommonTag;

.field public company:Ljava/lang/String;

.field public constellation:B

.field public curThreshold:I

.field public dateInfo:[B

.field public disableSendGiftBtnTips:Ljava/lang/String;

.field public disableSendGiftBtnTipsForTribar:Ljava/lang/String;

.field public disableSendMsgBtnTips:Ljava/lang/String;

.field public disableSendMsgBtnTipsForTribar:Ljava/lang/String;

.field public distance:Ljava/lang/String;

.field public entryAbility:I

.field public faceScoreIconUrl:Ljava/lang/String;

.field public faceScoreTailWording:Ljava/lang/String;

.field public faceScoreTailWordingColor:I

.field public faceScoreWording:Ljava/lang/String;

.field public faceScoreWordingColor:I

.field public favoriteSource:I

.field public feedPreviewTime:J

.field public firstOfficialMsg:Ljava/lang/String;

.field public gender:B

.field public godFlag:Z

.field public guideAppNowDownloadUrl:Ljava/lang/String;

.field public guideAppNowJumpUri:Ljava/lang/String;

.field public guideAppNowPackage:Ljava/lang/String;

.field public guideAppNowTip:Ljava/lang/String;

.field public guideAppNowTipLeftBtn:Ljava/lang/String;

.field public guideAppNowTipRightBtnInstalled:Ljava/lang/String;

.field public guideAppNowTipRightBtnNotInstalled:Ljava/lang/String;

.field public guideVerifiedDialogRightBtnText:Ljava/lang/String;

.field public guideVerifiedDialogTitle:Ljava/lang/String;

.field public hiWanInfo:Ljava/lang/String;

.field public hiWanList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/NearbyPeopleCard$HiWanItem;",
            ">;"
        }
    .end annotation
.end field

.field public highScoreNum:I

.field public hometownCity:Ljava/lang/String;

.field public hometownCountry:Ljava/lang/String;

.field public hometownDistrict:Ljava/lang/String;

.field public hometownProvice:Ljava/lang/String;

.field public hotInfo:Lcom/tencent/mobileqq/data/HotChatInfo;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public iIsGodFlag:I

.field public interestTags:Ljava/util/List;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lah2/a;",
            ">;"
        }
    .end annotation
.end field

.field public isForbidSendGiftMsg:Z

.field public isForbidSendGiftMsgForTribar:Z

.field public isForbidSendMsg:Z

.field public isForbidSendMsgForTribar:Z

.field public isFriend:Z
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public isHostSelf:Z
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public isPhotoUseCache:Z

.field public isSendMsgBtnDownloadAppOpen:Z

.field public isVerified:Z

.field public job:I

.field public lUserFlag:J

.field public lastUpdateNickTime:J

.field public likeCount:I

.field public likeCountInc:I

.field public mHasStory:Z

.field public mHeartNum:I

.field public mQQStoryData:[B

.field public maritalStatus:B

.field public maskMsgFlag:I

.field public nLastGameFlag:I

.field public nearbyInfo:[B

.field public nearbyNowData:Ltencent/im/oidb/cmd0xac5/cmd0xac5$NearbyNowData;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public nearbyNowDataBytes:[B

.field public nearbyTag:Lcom/tencent/nowsummarycard/NowSummaryCard$NearbyTag;

.field public nextThreshold:I

.field public nickname:Ljava/lang/String;

.field public nowId:J

.field public nowUserType:I

.field public oldPhotoCount:I

.field public picInfo:Ljava/lang/String;

.field public picList:Ljava/util/List;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/picbrowser/PicInfo;",
            ">;"
        }
    .end annotation
.end field

.field public praiseList:Ljava/util/List;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LSummaryCard/TPraiseInfo;",
            ">;"
        }
    .end annotation
.end field

.field public profPercent:I

.field public profileBusiEntry:Ljava/util/List;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profilecard/entity/ProfileBusiEntry;",
            ">;"
        }
    .end annotation
.end field

.field public qzoneFeed:Ljava/lang/String;

.field public qzoneName:Ljava/lang/String;

.field public qzonePicUrl_1:Ljava/lang/String;

.field public qzonePicUrl_2:Ljava/lang/String;

.field public qzonePicUrl_3:Ljava/lang/String;

.field public recentlyJoinedGroup:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public sayHelloFlag:I

.field public sendMsgBtnDownloadAppTips:Ljava/lang/String;

.field public sign:Ljava/lang/String;

.field public strFreshNewsInfo:Ljava/lang/String;

.field public strGodJumpUrl:Ljava/lang/String;

.field public strHotChatInfo:Ljava/lang/String;

.field public strLevelType:Ljava/lang/String;

.field public strProfileUrl:Ljava/lang/String;

.field public strRemark:Ljava/lang/String;

.field public strVoteLimitedNotice:Ljava/lang/String;

.field public switchGiftVisible:J

.field public switchHobby:Z

.field public switchQzone:Z

.field public tagFlag:J

.field public tagInfo:Ljava/lang/String;

.field public taskFinished:I

.field public taskTotal:I

.field public timeDiff:Ljava/lang/String;

.field public tinyId:J

.field public tribeAppDownloadPageUrl:Ljava/lang/String;

.field public uRoomid:J

.field public uiShowControl:J

.field public uin:Ljava/lang/String;

.field public ulShowControl:J

.field public unverifyGrayTips:Ljava/lang/String;

.field public userFlag:J

.field public vActivityList:[B

.field public vCookies:[B

.field public vGiftInfo:[B

.field public vGroupList:[B

.field public vSeed:[B

.field public vTempChatSig:[B

.field public videoDetails:Ljava/lang/String;

.field public videoHeadFlag:Z

.field public videoInfo:Lcom/tencent/mobileqq/picbrowser/PicInfo;

.field public xuanYan:[B


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->tinyId:J

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    iput-byte v2, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->gender:B

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->ulShowControl:J

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->lUserFlag:J

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->godFlag:Z

    .line 17
    .line 18
    iput-short v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->bHaveVotedCnt:S

    .line 19
    .line 20
    iput-short v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->bAvailVoteCnt:S

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->videoHeadFlag:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isForbidSendMsg:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isForbidSendGiftMsg:Z

    .line 27
    .line 28
    const-string/jumbo v1, ""

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->disableSendMsgBtnTips:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->disableSendGiftBtnTips:Ljava/lang/String;

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isForbidSendMsgForTribar:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isForbidSendGiftMsgForTribar:Z

    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->disableSendMsgBtnTipsForTribar:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->disableSendGiftBtnTipsForTribar:Ljava/lang/String;

    .line 42
    .line 43
    iput v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->highScoreNum:I

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->mHasStory:Z

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isSendMsgBtnDownloadAppOpen:Z

    .line 49
    .line 50
    iput-object v1, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->sendMsgBtnDownloadAppTips:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->addPicBtnDownloadAppTips:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v1, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->tribeAppDownloadPageUrl:Ljava/lang/String;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public addOrUpdateBuisEntry(Lcom/tencent/mobileqq/profilecard/entity/ProfileBusiEntry;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/profilecard/entity/ProfileBusiEntry;->nBusiEntryType:I

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->profileBusiEntry:Ljava/util/List;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->getBusiEntrys()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    :cond_1
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->profileBusiEntry:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ge v2, v3, :cond_3

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->profileBusiEntry:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/tencent/mobileqq/profilecard/entity/ProfileBusiEntry;

    .line 30
    .line 31
    iget v3, v3, Lcom/tencent/mobileqq/profilecard/entity/ProfileBusiEntry;->nBusiEntryType:I

    .line 32
    .line 33
    if-ne v3, v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->profileBusiEntry:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->profileBusiEntry:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    :goto_1
    if-nez v1, :cond_4

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->profileBusiEntry:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_4
    return-void
.end method

.method public addQQStoryList(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/group/group_member_info$InfoCardVideoInfo;",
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
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ltencent/im/group/group_member_info$InfoCardVideoInfo;

    .line 19
    .line 20
    iget-object v3, v3, Ltencent/im/group/group_member_info$InfoCardVideoInfo;->cover:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ltencent/im/group/group_member_info$InfoCardVideoInfo;

    .line 33
    .line 34
    iget-object v3, v3, Ltencent/im/group/group_member_info$InfoCardVideoInfo;->cover:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/os/Parcel;->marshall()[B

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->mQQStoryData:[B

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const/4 p1, 0x0

    .line 83
    iput-object p1, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->mQQStoryData:[B

    .line 84
    .line 85
    :goto_1
    return-void
.end method

.method public getBusiEntrys()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profilecard/entity/ProfileBusiEntry;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->profileBusiEntry:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->profileBusiEntry:Ljava/util/List;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->busiEntry:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->busiEntry:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ge v1, v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/profilecard/entity/ProfileBusiEntry;

    .line 42
    .line 43
    invoke-direct {v3}, Lcom/tencent/mobileqq/profilecard/entity/ProfileBusiEntry;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "nBusiEntryType"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    iput v4, v3, Lcom/tencent/mobileqq/profilecard/entity/ProfileBusiEntry;->nBusiEntryType:I

    .line 54
    .line 55
    const-string/jumbo v4, "strLogoUrl"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iput-object v4, v3, Lcom/tencent/mobileqq/profilecard/entity/ProfileBusiEntry;->strLogoUrl:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v4, "strTitle"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iput-object v4, v3, Lcom/tencent/mobileqq/profilecard/entity/ProfileBusiEntry;->strTitle:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v4, "strContent"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iput-object v4, v3, Lcom/tencent/mobileqq/profilecard/entity/ProfileBusiEntry;->strContent:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v4, "strJumpUrl"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-object v2, v3, Lcom/tencent/mobileqq/profilecard/entity/ProfileBusiEntry;->strJumpUrl:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/tencent/mobileqq/profilecard/entity/ProfileBusiEntry;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_1

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->profileBusiEntry:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catch_0
    move-exception v0

    .line 106
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    const/4 v1, 0x2

    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string/jumbo v2, "Q.profilecard.SummaryCard"

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->profileBusiEntry:Ljava/util/List;

    .line 124
    .line 125
    return-object v0
.end method

.method public getCommonTagInfos()Lah2/a;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->commonLabels:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v0, Lah2/a;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lah2/a;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->commonLabels:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    new-instance v3, Lcom/tencent/mobileqq/nearby/interestTag/InterestTagInfo;

    .line 35
    .line 36
    invoke-direct {v3}, Lcom/tencent/mobileqq/nearby/interestTag/InterestTagInfo;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "#dcebff"

    .line 40
    .line 41
    .line 42
    iput-object v4, v3, Lcom/tencent/mobileqq/nearby/interestTag/InterestTagInfo;->tagBgColor:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v4, "#4b83d3"

    .line 45
    .line 46
    .line 47
    iput-object v4, v3, Lcom/tencent/mobileqq/nearby/interestTag/InterestTagInfo;->tagTextColor:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v4, ""

    .line 50
    .line 51
    .line 52
    iput-object v4, v3, Lcom/tencent/mobileqq/nearby/interestTag/InterestTagInfo;->tagIconUrl:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v2, v3, Lcom/tencent/mobileqq/nearby/interestTag/InterestTagInfo;->tagName:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v2, v0, Lah2/a;->b:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-object v0
.end method

.method public getIsHostSelf(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->uin:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isHostSelf:Z

    .line 8
    .line 9
    return p1
.end method

.method public getQQStoryList()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "SummaryCard, getQQStoryList:"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->mQQStoryData:[B

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    :try_start_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v4, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->mQQStoryData:[B

    .line 19
    .line 20
    array-length v5, v4

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-virtual {v3, v4, v6, v5}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v3, v4}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v3}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v3

    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_1
    move-exception v3

    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_0

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    :goto_0
    return-object v1
.end method

.method public getQZonePhotoList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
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
    iget-object v1, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->qzonePicUrl_1:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->qzonePicUrl_1:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->qzonePicUrl_2:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->qzonePicUrl_2:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->qzonePicUrl_3:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->qzonePicUrl_3:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_2
    return-object v0
.end method

.method public getSafetyUin()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->uin:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string/jumbo v0, "0"

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->uin:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->uin:Ljava/lang/String;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    :goto_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->tinyId:J

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public getTagInfos(I)Lah2/a;
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lt p1, v0, :cond_2

    const/16 v0, 0xb

    if-gt p1, v0, :cond_2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->interestTags:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->interestTags:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lah2/a;

    if-eqz v2, :cond_1

    .line 4
    iget v3, v2, Lah2/a;->a:I

    if-ne v3, p1, :cond_1

    move-object v1, v2

    :cond_2
    :goto_0
    return-object v1
.end method

.method public getTagInfos([Lah2/a;)V
    .locals 5

    if-eqz p1, :cond_3

    .line 5
    array-length v0, p1

    if-gtz v0, :cond_0

    goto :goto_2

    .line 6
    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v2, p1, v1

    if-nez v2, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    iget v3, v2, Lah2/a;->a:I

    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->getTagInfos(I)Lah2/a;

    move-result-object v3

    .line 8
    iget-object v4, v2, Lah2/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    if-eqz v3, :cond_2

    .line 9
    iget-object v4, v3, Lah2/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_2

    .line 10
    iget-object v2, v2, Lah2/a;->b:Ljava/util/ArrayList;

    iget-object v3, v3, Lah2/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public hasInterestTag()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->interestTags:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->interestTags:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lah2/a;

    .line 3
    iget-object v2, v2, Lah2/a;->b:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hasInterestTag(IJ)Z
    .locals 2

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->getTagInfos(I)Lah2/a;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p1, Lah2/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/nearby/interestTag/InterestTagInfo;

    .line 6
    iget-wide v0, v0, Lcom/tencent/mobileqq/nearby/interestTag/InterestTagInfo;->tagId:J

    cmp-long v0, v0, p2

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public hasQzonePhotoUrl()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->qzonePicUrl_1:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->qzonePicUrl_2:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->qzonePicUrl_3:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return v0

    .line 27
    :cond_0
    const/4 v0, 0x1

    .line 28
    return v0
.end method

.method public isAddPicBtnDownloadAppOpen()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->uiShowControl:J

    .line 2
    .line 3
    const-wide/16 v2, 0x200

    .line 4
    .line 5
    and-long/2addr v0, v2

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public isAuthUser()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->userFlag:J

    .line 2
    .line 3
    const-wide/16 v2, 0x20

    .line 4
    .line 5
    and-long/2addr v0, v2

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    :goto_0
    return v0
.end method

.method public isFuXiaoJin()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->userFlag:J

    .line 2
    .line 3
    const-wide/16 v2, 0x200

    .line 4
    .line 5
    and-long/2addr v0, v2

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public isOpenRecentPlayingGamesByNative()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nLastGameFlag:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public isPhotoUseCache()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isPhotoUseCache:Z

    .line 2
    .line 3
    return v0
.end method

.method protected postRead()V
    .locals 15

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "status"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "url"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "icon"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "title"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "bigPicUrl"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "videoUrl"

    .line 20
    .line 21
    .line 22
    invoke-super {p0}, Lcom/tencent/mobileqq/persistence/Entity;->postRead()V

    .line 23
    .line 24
    .line 25
    iget-object v7, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->tagInfo:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const-string/jumbo v8, "Q.nearby_people_card."

    .line 32
    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    if-eqz v7, :cond_0

    .line 37
    .line 38
    iput-object v10, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->interestTags:Ljava/util/List;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v7, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->interestTags:Ljava/util/List;

    .line 47
    .line 48
    :try_start_0
    new-instance v7, Lorg/json/JSONArray;

    .line 49
    .line 50
    iget-object v11, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->tagInfo:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {v7, v11}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move v11, v9

    .line 56
    :goto_0
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    if-ge v11, v12, :cond_4

    .line 61
    .line 62
    invoke-virtual {v7, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    if-nez v12, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const-class v13, Lcom/tencent/mobileqq/nearby/interestTag/IInterestTagUtils;

    .line 70
    .line 71
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    check-cast v13, Lcom/tencent/mobileqq/nearby/interestTag/IInterestTagUtils;

    .line 76
    .line 77
    invoke-interface {v13, v12}, Lcom/tencent/mobileqq/nearby/interestTag/IInterestTagUtils;->convertFromJSONObject(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    check-cast v12, Lah2/a;

    .line 82
    .line 83
    if-eqz v12, :cond_2

    .line 84
    .line 85
    iget-object v13, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->interestTags:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v13, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_1
    add-int/lit8 v11, v11, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_0
    move-exception v7

    .line 94
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-eqz v11, :cond_3

    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    if-eqz v11, :cond_4

    .line 109
    .line 110
    const/4 v11, 0x2

    .line 111
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-static {v8, v11, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    :goto_2
    iget-object v7, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->picInfo:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_5

    .line 125
    .line 126
    iput-object v10, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->picList:Ljava/util/List;

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    iget-object v7, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->picInfo:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v7}, Lcom/tencent/mobileqq/picbrowser/PicInfo;->b(Ljava/lang/String;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    iput-object v7, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->picList:Ljava/util/List;

    .line 136
    .line 137
    :goto_3
    iget-object v7, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->videoDetails:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eqz v7, :cond_6

    .line 144
    .line 145
    iput-object v10, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->videoInfo:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_6
    :try_start_1
    new-instance v7, Lorg/json/JSONObject;

    .line 149
    .line 150
    iget-object v11, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->videoDetails:Ljava/lang/String;

    .line 151
    .line 152
    invoke-direct {v7, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance v11, Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 156
    .line 157
    invoke-direct {v11}, Lcom/tencent/mobileqq/picbrowser/PicInfo;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object v11, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->videoInfo:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 161
    .line 162
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    if-eqz v11, :cond_7

    .line 167
    .line 168
    iget-object v11, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->videoInfo:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 169
    .line 170
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    iput-object v6, v11, Lcom/tencent/mobileqq/picbrowser/PicInfo;->i:Ljava/lang/String;

    .line 175
    .line 176
    :cond_7
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-eqz v6, :cond_8

    .line 181
    .line 182
    iget-object v6, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->videoInfo:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 183
    .line 184
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    iput-object v5, v6, Lcom/tencent/mobileqq/picbrowser/PicInfo;->e:Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :catch_1
    move-exception v5

    .line 192
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 193
    .line 194
    .line 195
    :cond_8
    :goto_4
    new-instance v5, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 198
    .line 199
    .line 200
    iput-object v5, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->hiWanList:Ljava/util/List;

    .line 201
    .line 202
    iget-object v5, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->hiWanInfo:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    const-string/jumbo v6, "hiWanList convertFrom exception : "

    .line 209
    .line 210
    .line 211
    const/4 v7, 0x4

    .line 212
    if-eqz v5, :cond_9

    .line 213
    .line 214
    iput-object v10, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->hiWanList:Ljava/util/List;

    .line 215
    .line 216
    goto/16 :goto_6

    .line 217
    .line 218
    :cond_9
    :try_start_2
    new-instance v5, Lorg/json/JSONArray;

    .line 219
    .line 220
    iget-object v11, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->hiWanInfo:Ljava/lang/String;

    .line 221
    .line 222
    invoke-direct {v5, v11}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    move v11, v9

    .line 226
    :goto_5
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    if-ge v11, v12, :cond_f

    .line 231
    .line 232
    invoke-virtual {v5, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    new-instance v13, Lcom/tencent/mobileqq/data/NearbyPeopleCard$HiWanItem;

    .line 237
    .line 238
    invoke-direct {v13}, Lcom/tencent/mobileqq/data/NearbyPeopleCard$HiWanItem;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result v14

    .line 245
    if-eqz v14, :cond_a

    .line 246
    .line 247
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    iput-object v14, v13, Lcom/tencent/mobileqq/data/NearbyPeopleCard$HiWanItem;->title:Ljava/lang/String;

    .line 252
    .line 253
    :cond_a
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v14

    .line 257
    if-eqz v14, :cond_b

    .line 258
    .line 259
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    iput-object v14, v13, Lcom/tencent/mobileqq/data/NearbyPeopleCard$HiWanItem;->icon:Ljava/lang/String;

    .line 264
    .line 265
    :cond_b
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v14

    .line 269
    if-eqz v14, :cond_c

    .line 270
    .line 271
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    iput-object v14, v13, Lcom/tencent/mobileqq/data/NearbyPeopleCard$HiWanItem;->url:Ljava/lang/String;

    .line 276
    .line 277
    :cond_c
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 278
    .line 279
    .line 280
    move-result v14

    .line 281
    if-eqz v14, :cond_d

    .line 282
    .line 283
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result v14

    .line 287
    iput v14, v13, Lcom/tencent/mobileqq/data/NearbyPeopleCard$HiWanItem;->status:I

    .line 288
    .line 289
    :cond_d
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v14

    .line 293
    if-eqz v14, :cond_e

    .line 294
    .line 295
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    move-result v12

    .line 299
    iput v12, v13, Lcom/tencent/mobileqq/data/NearbyPeopleCard$HiWanItem;->type:I

    .line 300
    .line 301
    :cond_e
    iget-object v12, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->hiWanList:Ljava/util/List;

    .line 302
    .line 303
    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 304
    .line 305
    .line 306
    add-int/lit8 v11, v11, 0x1

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :catch_2
    move-exception v0

    .line 310
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_f

    .line 315
    .line 316
    new-instance v1, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v8, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :cond_f
    :goto_6
    new-instance v0, Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 341
    .line 342
    .line 343
    iput-object v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->commonLabels:Ljava/util/List;

    .line 344
    .line 345
    iget-object v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->commonLabelString:Ljava/lang/String;

    .line 346
    .line 347
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_10

    .line 352
    .line 353
    iput-object v10, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->commonLabels:Ljava/util/List;

    .line 354
    .line 355
    goto :goto_8

    .line 356
    :cond_10
    :try_start_3
    new-instance v0, Lorg/json/JSONArray;

    .line 357
    .line 358
    iget-object v1, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->commonLabelString:Ljava/lang/String;

    .line 359
    .line 360
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :goto_7
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-ge v9, v1, :cond_11

    .line 368
    .line 369
    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    iget-object v2, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->commonLabels:Ljava/util/List;

    .line 374
    .line 375
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 376
    .line 377
    .line 378
    add-int/lit8 v9, v9, 0x1

    .line 379
    .line 380
    goto :goto_7

    .line 381
    :catch_3
    move-exception v0

    .line 382
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_11

    .line 387
    .line 388
    new-instance v1, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {v8, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 408
    .line 409
    .line 410
    :cond_11
    :goto_8
    iget-object v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->strHotChatInfo:Ljava/lang/String;

    .line 411
    .line 412
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_12

    .line 417
    .line 418
    iput-object v10, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->hotInfo:Lcom/tencent/mobileqq/data/HotChatInfo;

    .line 419
    .line 420
    goto :goto_9

    .line 421
    :cond_12
    iget-object v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->strHotChatInfo:Ljava/lang/String;

    .line 422
    .line 423
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->updateHotChatInfo(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    :goto_9
    :try_start_4
    new-instance v0, Ltencent/im/oidb/cmd0xac5/cmd0xac5$NearbyNowData;

    .line 427
    .line 428
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xac5/cmd0xac5$NearbyNowData;-><init>()V

    .line 429
    .line 430
    .line 431
    iput-object v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nearbyNowData:Ltencent/im/oidb/cmd0xac5/cmd0xac5$NearbyNowData;

    .line 432
    .line 433
    iget-object v1, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nearbyNowDataBytes:[B

    .line 434
    .line 435
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 436
    .line 437
    .line 438
    goto :goto_a

    .line 439
    :catch_4
    iput-object v10, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nearbyNowData:Ltencent/im/oidb/cmd0xac5/cmd0xac5$NearbyNowData;

    .line 440
    .line 441
    :goto_a
    return-void
.end method

.method protected prewrite()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/persistence/Entity;->prewrite()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public removeBuisEntry(Lcom/tencent/mobileqq/profilecard/entity/ProfileBusiEntry;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget p1, p1, Lcom/tencent/mobileqq/profilecard/entity/ProfileBusiEntry;->nBusiEntryType:I

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->profileBusiEntry:Ljava/util/List;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->getBusiEntrys()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->profileBusiEntry:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ge v0, v1, :cond_3

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->profileBusiEntry:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/profilecard/entity/ProfileBusiEntry;

    .line 29
    .line 30
    iget v1, v1, Lcom/tencent/mobileqq/profilecard/entity/ProfileBusiEntry;->nBusiEntryType:I

    .line 31
    .line 32
    if-ne v1, p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->profileBusiEntry:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    :goto_1
    return-void
.end method

.method public saveBusiEntrys(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profilecard/entity/ProfileBusiEntry;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONStringer;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONStringer;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    move v2, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    :goto_0
    const-string/jumbo v3, ""

    .line 16
    .line 17
    .line 18
    if-lez v2, :cond_3

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v0}, Lorg/json/JSONStringer;->array()Lorg/json/JSONStringer;

    .line 21
    .line 22
    .line 23
    :goto_1
    if-ge v1, v2, :cond_2

    .line 24
    .line 25
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcom/tencent/mobileqq/profilecard/entity/ProfileBusiEntry;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/tencent/mobileqq/profilecard/entity/ProfileBusiEntry;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const-string/jumbo v6, "nBusiEntryType"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v6}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget v6, v4, Lcom/tencent/mobileqq/profilecard/entity/ProfileBusiEntry;->nBusiEntryType:I

    .line 51
    .line 52
    int-to-long v6, v6

    .line 53
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const-string/jumbo v6, "strLogoUrl"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v6}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iget-object v6, v4, Lcom/tencent/mobileqq/profilecard/entity/ProfileBusiEntry;->strLogoUrl:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v5, v6}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const-string/jumbo v6, "strTitle"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v6}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iget-object v6, v4, Lcom/tencent/mobileqq/profilecard/entity/ProfileBusiEntry;->strTitle:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v5, v6}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const-string/jumbo v6, "strContent"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v6}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iget-object v6, v4, Lcom/tencent/mobileqq/profilecard/entity/ProfileBusiEntry;->strContent:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v5, v6}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const-string/jumbo v6, "strJumpUrl"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v6}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/entity/ProfileBusiEntry;->strJumpUrl:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v5, v4}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    .line 110
    .line 111
    .line 112
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONStringer;->endArray()Lorg/json/JSONStringer;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lorg/json/JSONStringer;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->busiEntry:Ljava/lang/String;

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :catch_0
    move-exception v0

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    iput-object v3, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->busiEntry:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :goto_2
    iput-object v3, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->busiEntry:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_4

    .line 137
    .line 138
    const/4 v1, 0x2

    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string/jumbo v2, "Q.profilecard.SummaryCard"

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->profileBusiEntry:Ljava/util/List;

    .line 150
    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 154
    .line 155
    .line 156
    if-eqz p1, :cond_5

    .line 157
    .line 158
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-lez v0, :cond_5

    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->profileBusiEntry:Ljava/util/List;

    .line 165
    .line 166
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 167
    .line 168
    .line 169
    :cond_5
    return-void
.end method

.method public setPhotoUseCache(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    and-long/2addr p1, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long p1, p1, v0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isPhotoUseCache:Z

    .line 14
    .line 15
    return-void
.end method

.method public shouldShowHobby()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->uiShowControl:J

    .line 2
    .line 3
    const-wide/16 v2, 0x20

    .line 4
    .line 5
    and-long/2addr v0, v2

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public shouldShowLikeBtn()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->uiShowControl:J

    .line 2
    .line 3
    const-wide/16 v2, 0x4

    .line 4
    .line 5
    and-long/2addr v0, v2

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    :goto_0
    return v0
.end method

.method public shouldShowQzoneFeed()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->uiShowControl:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    and-long/2addr v0, v2

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    :goto_0
    return v0
.end method

.method public shouldShowSendMsg()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->uiShowControl:J

    .line 2
    .line 3
    const-wide/16 v2, 0x100

    .line 4
    .line 5
    and-long/2addr v0, v2

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public updateDisplayPicInfos([BLSummaryCard/TVideoHeadInfo;Z)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "LSummaryCard/TVideoHeadInfo;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/picbrowser/PicInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string/jumbo v2, "Q.nearby_people_card."

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, -0x1

    .line 8
    if-eqz p2, :cond_6

    .line 9
    .line 10
    iget-boolean v5, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->videoHeadFlag:Z

    .line 11
    .line 12
    if-nez v5, :cond_0

    .line 13
    .line 14
    iget v5, p2, LSummaryCard/TVideoHeadInfo;->iNearbyFlag:I

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    if-ne v5, v6, :cond_0

    .line 18
    .line 19
    iput-boolean v6, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->videoHeadFlag:Z

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    const-string/jumbo v5, "updateDisplayPicInfos|set videoHeadFlag true"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v5, p2, LSummaryCard/TVideoHeadInfo;->vMsg:[B

    .line 34
    .line 35
    if-eqz v5, :cond_6

    .line 36
    .line 37
    new-instance v5, Ltencent/im/oidb/cmd0x74b/oidb_0x74b$RspBody;

    .line 38
    .line 39
    invoke-direct {v5}, Ltencent/im/oidb/cmd0x74b/oidb_0x74b$RspBody;-><init>()V

    .line 40
    .line 41
    .line 42
    :try_start_0
    iget-object p2, p2, LSummaryCard/TVideoHeadInfo;->vMsg:[B

    .line 43
    .line 44
    invoke-virtual {v5, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p2

    .line 49
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    const-string/jumbo p2, ".onNearbyCardDownload(), parse vedio head info fail."

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    iget-object p2, v5, Ltencent/im/oidb/cmd0x74b/oidb_0x74b$RspBody;->rpt_msg_uin_head_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_6

    .line 71
    .line 72
    iget-object p2, v5, Ltencent/im/oidb/cmd0x74b/oidb_0x74b$RspBody;->rpt_msg_uin_head_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Ltencent/im/oidb/cmd0x74b/oidb_0x74b$OneUinHeadInfo;

    .line 83
    .line 84
    iget-object p2, p2, Ltencent/im/oidb/cmd0x74b/oidb_0x74b$OneUinHeadInfo;->rpt_msg_head_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-eqz p2, :cond_6

    .line 91
    .line 92
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_6

    .line 101
    .line 102
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Ltencent/im/oidb/cmd0x74b/oidb_0x74b$HeadInfo;

    .line 107
    .line 108
    iget-object v6, v5, Ltencent/im/oidb/cmd0x74b/oidb_0x74b$HeadInfo;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    const/16 v7, 0x11

    .line 115
    .line 116
    if-ne v6, v7, :cond_2

    .line 117
    .line 118
    iget-object p2, v5, Ltencent/im/oidb/cmd0x74b/oidb_0x74b$HeadInfo;->uint32_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 119
    .line 120
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_3

    .line 125
    .line 126
    iget-object p2, v5, Ltencent/im/oidb/cmd0x74b/oidb_0x74b$HeadInfo;->uint32_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    move v4, p2

    .line 133
    :cond_3
    iget-object p2, v5, Ltencent/im/oidb/cmd0x74b/oidb_0x74b$HeadInfo;->rpt_videoheadlist:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 134
    .line 135
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-eqz p2, :cond_4

    .line 140
    .line 141
    iget-object p2, v5, Ltencent/im/oidb/cmd0x74b/oidb_0x74b$HeadInfo;->rpt_videoheadlist:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 142
    .line 143
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    goto :goto_1

    .line 148
    :cond_4
    move-object p2, v3

    .line 149
    :goto_1
    if-eqz p2, :cond_6

    .line 150
    .line 151
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_6

    .line 160
    .line 161
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Ltencent/im/oidb/cmd0x74b/oidb_0x74b$VideoHeadInfo;

    .line 166
    .line 167
    iget-object v6, v5, Ltencent/im/oidb/cmd0x74b/oidb_0x74b$VideoHeadInfo;->uint32_video_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 168
    .line 169
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    const/16 v7, 0x280

    .line 174
    .line 175
    if-ne v6, v7, :cond_5

    .line 176
    .line 177
    iget-object p2, v5, Ltencent/im/oidb/cmd0x74b/oidb_0x74b$VideoHeadInfo;->str_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 178
    .line 179
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    goto :goto_2

    .line 184
    :cond_6
    move-object p2, v3

    .line 185
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_7

    .line 190
    .line 191
    new-instance v5, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v6, "updateDisplayPicInfos|basicVideoUrl: "

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v6, " ,basicVideoId:"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v4, ",videoHeadFlag:"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    iget-boolean v4, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->videoHeadFlag:Z

    .line 221
    .line 222
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v4, ",isMySelf:"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-nez v4, :cond_8

    .line 246
    .line 247
    iput-object p2, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->bVideoHeadUrl:Ljava/lang/String;

    .line 248
    .line 249
    :cond_8
    if-nez p1, :cond_9

    .line 250
    .line 251
    return-object v3

    .line 252
    :cond_9
    new-instance p2, Ltencent/im/oidb/cmd0x5e9/GetPhotoList$RspBody;

    .line 253
    .line 254
    invoke-direct {p2}, Ltencent/im/oidb/cmd0x5e9/GetPhotoList$RspBody;-><init>()V

    .line 255
    .line 256
    .line 257
    if-eqz p1, :cond_a

    .line 258
    .line 259
    :try_start_1
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_1

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :catch_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-eqz p1, :cond_a

    .line 268
    .line 269
    const-string/jumbo p1, ".onNearbyCardDownload(), parse head info fail."

    .line 270
    .line 271
    .line 272
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_a
    :goto_3
    iget-object p1, p2, Ltencent/im/oidb/cmd0x5e9/GetPhotoList$RspBody;->rpt_msg_uin_heads:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 276
    .line 277
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-nez p1, :cond_b

    .line 282
    .line 283
    return-object v3

    .line 284
    :cond_b
    iget-object p1, p2, Ltencent/im/oidb/cmd0x5e9/GetPhotoList$RspBody;->rpt_msg_uin_heads:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 285
    .line 286
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    check-cast p1, Ltencent/im/oidb/cmd0x5e9/GetPhotoList$UinHeadInfo;

    .line 295
    .line 296
    iget-object p1, p1, Ltencent/im/oidb/cmd0x5e9/GetPhotoList$UinHeadInfo;->msg_verify_video_info:Ltencent/im/oidb/cmd0x5e9/GetPhotoList$HeadInfo;

    .line 297
    .line 298
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    check-cast p1, Ltencent/im/oidb/cmd0x5e9/GetPhotoList$HeadInfo;

    .line 303
    .line 304
    const-string/jumbo v4, ""

    .line 305
    .line 306
    .line 307
    if-eqz p1, :cond_d

    .line 308
    .line 309
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    if-eqz v5, :cond_d

    .line 314
    .line 315
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    check-cast v5, Ltencent/im/oidb/cmd0x5e9/GetPhotoList$HeadInfo;

    .line 320
    .line 321
    iget-object v5, v5, Ltencent/im/oidb/cmd0x5e9/GetPhotoList$HeadInfo;->str_video_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 322
    .line 323
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    if-nez v5, :cond_d

    .line 332
    .line 333
    new-instance v5, Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 334
    .line 335
    invoke-direct {v5}, Lcom/tencent/mobileqq/picbrowser/PicInfo;-><init>()V

    .line 336
    .line 337
    .line 338
    iput-object v5, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->videoInfo:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 339
    .line 340
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    check-cast v6, Ltencent/im/oidb/cmd0x5e9/GetPhotoList$HeadInfo;

    .line 345
    .line 346
    iget-object v6, v6, Ltencent/im/oidb/cmd0x5e9/GetPhotoList$HeadInfo;->str_video_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 347
    .line 348
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    iput-object v6, v5, Lcom/tencent/mobileqq/picbrowser/PicInfo;->C:Ljava/lang/String;

    .line 353
    .line 354
    iget-object v5, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->videoInfo:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 355
    .line 356
    iget-object v6, p1, Ltencent/im/oidb/cmd0x5e9/GetPhotoList$HeadInfo;->str_video_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 357
    .line 358
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    iput-object v6, v5, Lcom/tencent/mobileqq/picbrowser/PicInfo;->i:Ljava/lang/String;

    .line 363
    .line 364
    iget-object v5, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->videoInfo:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 365
    .line 366
    iget-object p1, p1, Ltencent/im/oidb/cmd0x5e9/GetPhotoList$HeadInfo;->str_headurl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 367
    .line 368
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    iput-object p1, v5, Lcom/tencent/mobileqq/picbrowser/PicInfo;->e:Ljava/lang/String;

    .line 373
    .line 374
    iget-object p1, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->videoInfo:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 375
    .line 376
    invoke-virtual {p1}, Lcom/tencent/mobileqq/picbrowser/PicInfo;->a()Lorg/json/JSONObject;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    if-eqz p1, :cond_c

    .line 381
    .line 382
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    iput-object p1, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->videoDetails:Ljava/lang/String;

    .line 387
    .line 388
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    if-eqz p1, :cond_e

    .line 393
    .line 394
    new-instance p1, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    .line 398
    .line 399
    const-string/jumbo v5, "updateDisplayPicInfos, videoUrl:"

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    iget-object v5, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->videoInfo:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 406
    .line 407
    iget-object v5, v5, Lcom/tencent/mobileqq/picbrowser/PicInfo;->i:Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const-string/jumbo v5, ", bigPicUrl:"

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    iget-object v5, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->videoInfo:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 419
    .line 420
    iget-object v5, v5, Lcom/tencent/mobileqq/picbrowser/PicInfo;->e:Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 430
    .line 431
    .line 432
    goto :goto_4

    .line 433
    :cond_d
    iput-object v3, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->videoInfo:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 434
    .line 435
    iput-object v4, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->videoDetails:Ljava/lang/String;

    .line 436
    .line 437
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 438
    .line 439
    .line 440
    move-result p1

    .line 441
    if-eqz p1, :cond_e

    .line 442
    .line 443
    const-string/jumbo p1, "updateDisplayPicInfos, videoInfo is null ."

    .line 444
    .line 445
    .line 446
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 447
    .line 448
    .line 449
    :cond_e
    :goto_4
    iget-object p1, p2, Ltencent/im/oidb/cmd0x5e9/GetPhotoList$RspBody;->rpt_msg_uin_heads:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 450
    .line 451
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    check-cast p1, Ltencent/im/oidb/cmd0x5e9/GetPhotoList$UinHeadInfo;

    .line 460
    .line 461
    iget-object p1, p1, Ltencent/im/oidb/cmd0x5e9/GetPhotoList$UinHeadInfo;->rpt_msg_headinfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 462
    .line 463
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 468
    .line 469
    .line 470
    move-result p2

    .line 471
    if-eqz p2, :cond_10

    .line 472
    .line 473
    new-instance p2, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 476
    .line 477
    .line 478
    const-string/jumbo v5, "head size = "

    .line 479
    .line 480
    .line 481
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    if-nez p1, :cond_f

    .line 485
    .line 486
    const-string/jumbo v5, "null"

    .line 487
    .line 488
    .line 489
    goto :goto_5

    .line 490
    :cond_f
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    :goto_5
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object p2

    .line 505
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 506
    .line 507
    .line 508
    :cond_10
    if-eqz p1, :cond_1c

    .line 509
    .line 510
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 511
    .line 512
    .line 513
    move-result p2

    .line 514
    if-eqz p2, :cond_11

    .line 515
    .line 516
    goto/16 :goto_b

    .line 517
    .line 518
    :cond_11
    new-instance p2, Ljava/util/ArrayList;

    .line 519
    .line 520
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 521
    .line 522
    .line 523
    iput-object p2, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->picList:Ljava/util/List;

    .line 524
    .line 525
    new-instance p2, Lorg/json/JSONArray;

    .line 526
    .line 527
    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 528
    .line 529
    .line 530
    const/16 v5, 0x12

    .line 531
    .line 532
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 537
    .line 538
    .line 539
    move-result v5

    .line 540
    move v6, v0

    .line 541
    :goto_6
    if-ge v6, v5, :cond_1a

    .line 542
    .line 543
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    check-cast v7, Ltencent/im/oidb/cmd0x5e9/GetPhotoList$HeadInfo;

    .line 548
    .line 549
    new-instance v8, Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 550
    .line 551
    invoke-direct {v8}, Lcom/tencent/mobileqq/picbrowser/PicInfo;-><init>()V

    .line 552
    .line 553
    .line 554
    iget-object v9, v7, Ltencent/im/oidb/cmd0x5e9/GetPhotoList$HeadInfo;->uint32_headid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 555
    .line 556
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 557
    .line 558
    .line 559
    move-result v9

    .line 560
    iput v9, v8, Lcom/tencent/mobileqq/picbrowser/PicInfo;->d:I

    .line 561
    .line 562
    iget-object v9, v7, Ltencent/im/oidb/cmd0x5e9/GetPhotoList$HeadInfo;->str_headurl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 563
    .line 564
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v9

    .line 568
    iput-object v9, v8, Lcom/tencent/mobileqq/picbrowser/PicInfo;->e:Ljava/lang/String;

    .line 569
    .line 570
    new-instance v9, Ljava/lang/StringBuilder;

    .line 571
    .line 572
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 573
    .line 574
    .line 575
    iget-object v10, v8, Lcom/tencent/mobileqq/picbrowser/PicInfo;->e:Ljava/lang/String;

    .line 576
    .line 577
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    const-string/jumbo v10, "250"

    .line 581
    .line 582
    .line 583
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v9

    .line 590
    iput-object v9, v8, Lcom/tencent/mobileqq/picbrowser/PicInfo;->f:Ljava/lang/String;

    .line 591
    .line 592
    if-eqz v6, :cond_12

    .line 593
    .line 594
    if-eqz p3, :cond_17

    .line 595
    .line 596
    :cond_12
    iget-object v9, v7, Ltencent/im/oidb/cmd0x5e9/GetPhotoList$HeadInfo;->str_video_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 597
    .line 598
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 599
    .line 600
    .line 601
    move-result v9

    .line 602
    if-eqz v9, :cond_13

    .line 603
    .line 604
    iget-object v9, v7, Ltencent/im/oidb/cmd0x5e9/GetPhotoList$HeadInfo;->str_video_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 605
    .line 606
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v9

    .line 610
    goto :goto_7

    .line 611
    :cond_13
    move-object v9, v3

    .line 612
    :goto_7
    iput-object v9, v8, Lcom/tencent/mobileqq/picbrowser/PicInfo;->i:Ljava/lang/String;

    .line 613
    .line 614
    iget-object v9, v7, Ltencent/im/oidb/cmd0x5e9/GetPhotoList$HeadInfo;->str_video_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 615
    .line 616
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 617
    .line 618
    .line 619
    move-result v9

    .line 620
    if-eqz v9, :cond_14

    .line 621
    .line 622
    iget-object v9, v7, Ltencent/im/oidb/cmd0x5e9/GetPhotoList$HeadInfo;->str_video_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 623
    .line 624
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v9

    .line 628
    goto :goto_8

    .line 629
    :cond_14
    move-object v9, v3

    .line 630
    :goto_8
    iput-object v9, v8, Lcom/tencent/mobileqq/picbrowser/PicInfo;->C:Ljava/lang/String;

    .line 631
    .line 632
    iget-object v9, v7, Ltencent/im/oidb/cmd0x5e9/GetPhotoList$HeadInfo;->uint32_video_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 633
    .line 634
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 635
    .line 636
    .line 637
    move-result v9

    .line 638
    if-eqz v9, :cond_15

    .line 639
    .line 640
    iget-object v7, v7, Ltencent/im/oidb/cmd0x5e9/GetPhotoList$HeadInfo;->uint32_video_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 641
    .line 642
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 643
    .line 644
    .line 645
    move-result v7

    .line 646
    goto :goto_9

    .line 647
    :cond_15
    move v7, v0

    .line 648
    :goto_9
    iget-object v9, v8, Lcom/tencent/mobileqq/picbrowser/PicInfo;->i:Ljava/lang/String;

    .line 649
    .line 650
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 651
    .line 652
    .line 653
    move-result v9

    .line 654
    if-nez v9, :cond_16

    .line 655
    .line 656
    iget-object v9, v8, Lcom/tencent/mobileqq/picbrowser/PicInfo;->i:Ljava/lang/String;

    .line 657
    .line 658
    invoke-static {v9}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarDownloadManager;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v9

    .line 662
    iput-object v9, v8, Lcom/tencent/mobileqq/picbrowser/PicInfo;->m:Ljava/lang/String;

    .line 663
    .line 664
    :cond_16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 665
    .line 666
    .line 667
    move-result v9

    .line 668
    if-eqz v9, :cond_17

    .line 669
    .line 670
    new-instance v9, Ljava/lang/StringBuilder;

    .line 671
    .line 672
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 673
    .line 674
    .line 675
    const-string/jumbo v10, "updateDisplayPicInfos, videoUrlSize:"

    .line 676
    .line 677
    .line 678
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v7

    .line 688
    invoke-static {v2, v1, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 689
    .line 690
    .line 691
    :cond_17
    iget-object v7, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->picList:Ljava/util/List;

    .line 692
    .line 693
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    invoke-virtual {v8}, Lcom/tencent/mobileqq/picbrowser/PicInfo;->a()Lorg/json/JSONObject;

    .line 697
    .line 698
    .line 699
    move-result-object v7

    .line 700
    if-eqz v7, :cond_18

    .line 701
    .line 702
    invoke-virtual {p2, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 703
    .line 704
    .line 705
    :cond_18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 706
    .line 707
    .line 708
    move-result v7

    .line 709
    if-eqz v7, :cond_19

    .line 710
    .line 711
    new-instance v7, Ljava/lang/StringBuilder;

    .line 712
    .line 713
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 714
    .line 715
    .line 716
    const-string/jumbo v9, "updateDisplayPicInfos, picInfo:"

    .line 717
    .line 718
    .line 719
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v7

    .line 729
    invoke-static {v2, v1, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 730
    .line 731
    .line 732
    :cond_19
    add-int/lit8 v6, v6, 0x1

    .line 733
    .line 734
    goto/16 :goto_6

    .line 735
    .line 736
    :cond_1a
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 737
    .line 738
    .line 739
    move-result p1

    .line 740
    if-gtz p1, :cond_1b

    .line 741
    .line 742
    goto :goto_a

    .line 743
    :cond_1b
    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    :goto_a
    iput-object v4, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->picInfo:Ljava/lang/String;

    .line 748
    .line 749
    iget-object p1, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->picList:Ljava/util/List;

    .line 750
    .line 751
    return-object p1

    .line 752
    :cond_1c
    :goto_b
    return-object v3
.end method

.method public updateEditPicInfos([BLcom/tencent/mobileqq/picbrowser/PicInfo;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lcom/tencent/mobileqq/picbrowser/PicInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/picbrowser/PicInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Q.nearby_people_card."

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    new-instance v3, Ltencent/im/oidb/cmd0x5ea/UpdatePhotoList$RspBody;

    .line 12
    .line 13
    invoke-direct {v3}, Ltencent/im/oidb/cmd0x5ea/UpdatePhotoList$RspBody;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    :try_start_0
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 18
    .line 19
    .line 20
    iget-object p1, v3, Ltencent/im/oidb/cmd0x5ea/UpdatePhotoList$RspBody;->rpt_msg_headinfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, v3, Ltencent/im/oidb/cmd0x5ea/UpdatePhotoList$RspBody;->rpt_msg_headinfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object p1, v2

    .line 36
    :goto_0
    if-eqz p1, :cond_e

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    goto/16 :goto_7

    .line 45
    .line 46
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "edit head size = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, ",extraPicInfo:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v2, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->picList:Ljava/util/List;

    .line 92
    .line 93
    new-instance v2, Lorg/json/JSONArray;

    .line 94
    .line 95
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const/4 v3, 0x0

    .line 103
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    const/4 v6, 0x1

    .line 108
    if-eqz v5, :cond_b

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Ltencent/im/oidb/cmd0x5ea/UpdatePhotoList$HeadInfo;

    .line 115
    .line 116
    new-instance v7, Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 117
    .line 118
    invoke-direct {v7}, Lcom/tencent/mobileqq/picbrowser/PicInfo;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object v8, v5, Ltencent/im/oidb/cmd0x5ea/UpdatePhotoList$HeadInfo;->uint32_headid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 122
    .line 123
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_5

    .line 128
    .line 129
    iget-object v8, v5, Ltencent/im/oidb/cmd0x5ea/UpdatePhotoList$HeadInfo;->uint32_headid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 130
    .line 131
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    const/4 v8, -0x1

    .line 137
    :goto_2
    iput v8, v7, Lcom/tencent/mobileqq/picbrowser/PicInfo;->d:I

    .line 138
    .line 139
    iget-object v8, v5, Ltencent/im/oidb/cmd0x5ea/UpdatePhotoList$HeadInfo;->str_headurl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 140
    .line 141
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_6

    .line 146
    .line 147
    iget-object v8, v5, Ltencent/im/oidb/cmd0x5ea/UpdatePhotoList$HeadInfo;->str_headurl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 148
    .line 149
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    goto :goto_3

    .line 154
    :cond_6
    move-object v8, v0

    .line 155
    :goto_3
    iput-object v8, v7, Lcom/tencent/mobileqq/picbrowser/PicInfo;->e:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-eqz v8, :cond_7

    .line 162
    .line 163
    move-object v8, v0

    .line 164
    goto :goto_4

    .line 165
    :cond_7
    new-instance v8, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    iget-object v9, v7, Lcom/tencent/mobileqq/picbrowser/PicInfo;->e:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v9, "250"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    :goto_4
    iput-object v8, v7, Lcom/tencent/mobileqq/picbrowser/PicInfo;->f:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v8, v5, Ltencent/im/oidb/cmd0x5ea/UpdatePhotoList$HeadInfo;->str_video_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 188
    .line 189
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-eqz v8, :cond_9

    .line 194
    .line 195
    iget-object v8, v5, Ltencent/im/oidb/cmd0x5ea/UpdatePhotoList$HeadInfo;->str_video_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 196
    .line 197
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-eqz v8, :cond_9

    .line 202
    .line 203
    iget-object v3, v5, Ltencent/im/oidb/cmd0x5ea/UpdatePhotoList$HeadInfo;->str_video_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 204
    .line 205
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    iput-object v3, v7, Lcom/tencent/mobileqq/picbrowser/PicInfo;->i:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v3}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarDownloadManager;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    iput-object v3, v7, Lcom/tencent/mobileqq/picbrowser/PicInfo;->m:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v3, v5, Ltencent/im/oidb/cmd0x5ea/UpdatePhotoList$HeadInfo;->str_video_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 218
    .line 219
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    iput-object v3, v7, Lcom/tencent/mobileqq/picbrowser/PicInfo;->C:Ljava/lang/String;

    .line 224
    .line 225
    if-eqz p2, :cond_8

    .line 226
    .line 227
    iget v3, p2, Lcom/tencent/mobileqq/picbrowser/PicInfo;->d:I

    .line 228
    .line 229
    iget v5, v7, Lcom/tencent/mobileqq/picbrowser/PicInfo;->d:I

    .line 230
    .line 231
    if-ne v3, v5, :cond_8

    .line 232
    .line 233
    iget-object v3, v7, Lcom/tencent/mobileqq/picbrowser/PicInfo;->i:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-nez v3, :cond_8

    .line 240
    .line 241
    iget-object v3, v7, Lcom/tencent/mobileqq/picbrowser/PicInfo;->m:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v5, p2, Lcom/tencent/mobileqq/picbrowser/PicInfo;->m:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 249
    if-nez v3, :cond_8

    .line 250
    .line 251
    :try_start_1
    iget-object v3, p2, Lcom/tencent/mobileqq/picbrowser/PicInfo;->m:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v5, v7, Lcom/tencent/mobileqq/picbrowser/PicInfo;->m:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v3, v5}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :catch_0
    move-exception v3

    .line 260
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-eqz v5, :cond_8

    .line 265
    .line 266
    new-instance v5, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string/jumbo v8, "copy videoHead exception:"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-static {v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_8
    :goto_5
    move v3, v6

    .line 292
    :cond_9
    iget-object v5, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->picList:Ljava/util/List;

    .line 293
    .line 294
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7}, Lcom/tencent/mobileqq/picbrowser/PicInfo;->a()Lorg/json/JSONObject;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    if-eqz v5, :cond_a

    .line 302
    .line 303
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 304
    .line 305
    .line 306
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    if-eqz v5, :cond_4

    .line 311
    .line 312
    new-instance v5, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string/jumbo v6, "picInfo = "

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-static {v1, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_1

    .line 334
    .line 335
    :cond_b
    iget-boolean p1, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->videoHeadFlag:Z

    .line 336
    .line 337
    if-nez p1, :cond_c

    .line 338
    .line 339
    if-eqz v3, :cond_c

    .line 340
    .line 341
    iput-boolean v6, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->videoHeadFlag:Z

    .line 342
    .line 343
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    if-eqz p1, :cond_c

    .line 348
    .line 349
    const-string/jumbo p1, "rsp_5ea,set videoHeadFlag true"

    .line 350
    .line 351
    .line 352
    invoke-static {v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :cond_c
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    if-gtz p1, :cond_d

    .line 360
    .line 361
    move-object p1, v0

    .line 362
    goto :goto_6

    .line 363
    :cond_d
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    :goto_6
    iput-object p1, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->picInfo:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_e
    :goto_7
    return-object v2

    .line 371
    :catch_1
    move-exception p1

    .line 372
    sget-boolean p2, Lzg2/b;->a:Z

    .line 373
    .line 374
    if-eqz p2, :cond_f

    .line 375
    .line 376
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 377
    .line 378
    .line 379
    move-result p2

    .line 380
    if-eqz p2, :cond_f

    .line 381
    .line 382
    new-instance p2, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    .line 386
    .line 387
    const-string/jumbo v2, "rsp_5ea"

    .line 388
    .line 389
    .line 390
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    invoke-static {v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 405
    .line 406
    .line 407
    :cond_f
    iput-object v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->picInfo:Ljava/lang/String;

    .line 408
    .line 409
    :goto_8
    iget-object p1, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->picList:Ljava/util/List;

    .line 410
    .line 411
    return-object p1
.end method

.method public updateHotChatInfo(Lcom/tencent/mobileqq/data/HotChatInfo;)V
    .locals 4

    const-string/jumbo v0, "Q.nearby_people_card."

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->hotInfo:Lcom/tencent/mobileqq/data/HotChatInfo;

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->hotInfo:Lcom/tencent/mobileqq/data/HotChatInfo;

    .line 3
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x2

    :try_start_0
    const-string/jumbo v2, "name"

    .line 4
    iget-object v3, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->hotInfo:Lcom/tencent/mobileqq/data/HotChatInfo;

    iget-object v3, v3, Lcom/tencent/mobileqq/data/HotChatInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "subType"

    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->hotInfo:Lcom/tencent/mobileqq/data/HotChatInfo;

    iget v3, v3, Lcom/tencent/mobileqq/data/HotChatInfo;->subType:I

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "joinUrl"

    .line 6
    iget-object v3, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->hotInfo:Lcom/tencent/mobileqq/data/HotChatInfo;

    iget-object v3, v3, Lcom/tencent/mobileqq/data/HotChatInfo;->joinUrl:Ljava/lang/String;

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "troopUin"

    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->hotInfo:Lcom/tencent/mobileqq/data/HotChatInfo;

    iget-object v3, v3, Lcom/tencent/mobileqq/data/HotChatInfo;->troopUin:Ljava/lang/String;

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "troopCode"

    .line 8
    iget-object v3, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->hotInfo:Lcom/tencent/mobileqq/data/HotChatInfo;

    iget-object v3, v3, Lcom/tencent/mobileqq/data/HotChatInfo;->troopCode:Ljava/lang/String;

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->strHotChatInfo:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 10
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo v2, "convertHotChatInfo2Json error."

    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "convertHotChatInfo2Json : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public updateHotChatInfo(Ljava/lang/String;)V
    .locals 8

    const-string/jumbo v0, "troopCode"

    const-string/jumbo v1, "troopUin"

    const-string/jumbo v2, "joinUrl"

    const-string/jumbo v3, "subType"

    const-string/jumbo v4, "Q.nearby_people_card."

    const-string/jumbo v5, "name"

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x0

    .line 15
    iput-object v6, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->hotInfo:Lcom/tencent/mobileqq/data/HotChatInfo;

    .line 16
    :cond_0
    new-instance v6, Lcom/tencent/mobileqq/data/HotChatInfo;

    invoke-direct {v6}, Lcom/tencent/mobileqq/data/HotChatInfo;-><init>()V

    iput-object v6, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->hotInfo:Lcom/tencent/mobileqq/data/HotChatInfo;

    const/4 v6, 0x2

    .line 17
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->hotInfo:Lcom/tencent/mobileqq/data/HotChatInfo;

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p1, Lcom/tencent/mobileqq/data/HotChatInfo;->name:Ljava/lang/String;

    .line 20
    :cond_1
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->hotInfo:Lcom/tencent/mobileqq/data/HotChatInfo;

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    iput v3, p1, Lcom/tencent/mobileqq/data/HotChatInfo;->subType:I

    .line 22
    :cond_2
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->hotInfo:Lcom/tencent/mobileqq/data/HotChatInfo;

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/tencent/mobileqq/data/HotChatInfo;->joinUrl:Ljava/lang/String;

    .line 24
    :cond_3
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->hotInfo:Lcom/tencent/mobileqq/data/HotChatInfo;

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/mobileqq/data/HotChatInfo;->troopUin:Ljava/lang/String;

    .line 26
    :cond_4
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->hotInfo:Lcom/tencent/mobileqq/data/HotChatInfo;

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/tencent/mobileqq/data/HotChatInfo;->troopCode:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 28
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string/jumbo p1, "convert2HotChatInfoFromJson error."

    .line 29
    invoke-static {v4, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "convert2HotChatInfoFromJson: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->hotInfo:Lcom/tencent/mobileqq/data/HotChatInfo;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_6
    return-void
.end method

.method public updateInterestTags(JLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lappoint/define/appoint_define$InterestTag;",
            ">;)V"
        }
    .end annotation

    .line 2
    iput-wide p1, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->tagFlag:J

    if-eqz p3, :cond_3

    .line 3
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_2

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->interestTags:Ljava/util/List;

    if-nez p1, :cond_1

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->interestTags:Ljava/util/List;

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 7
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lappoint/define/appoint_define$InterestTag;

    .line 8
    const-class p3, Lcom/tencent/mobileqq/nearby/interestTag/IInterestTagUtils;

    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p3

    check-cast p3, Lcom/tencent/mobileqq/nearby/interestTag/IInterestTagUtils;

    invoke-interface {p3, p2}, Lcom/tencent/mobileqq/nearby/interestTag/IInterestTagUtils;->convertFrom(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lah2/a;

    if-eqz p2, :cond_2

    .line 9
    iget-object p3, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->interestTags:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 10
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->interestTags:Ljava/util/List;

    if-eqz p1, :cond_4

    .line 11
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 12
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->interestTags:Ljava/util/List;

    const-string/jumbo p2, ""

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_5

    goto :goto_4

    .line 13
    :cond_5
    :try_start_0
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 14
    iget-object p3, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->interestTags:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_6
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lah2/a;

    if-eqz v0, :cond_6

    .line 15
    iget-object v1, v0, Lah2/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_7

    goto :goto_3

    .line 16
    :cond_7
    invoke-virtual {v0}, Lah2/a;->a()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 17
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    .line 18
    :cond_8
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->tagInfo:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    .line 19
    :catch_0
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 20
    iput-object p2, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->tagInfo:Ljava/lang/String;

    goto :goto_5

    .line 21
    :cond_9
    :goto_4
    iput-object p2, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->tagInfo:Ljava/lang/String;

    .line 22
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "updateInterestTags,"

    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object p2, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->interestTags:Ljava/util/List;

    if-eqz p2, :cond_b

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_b

    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->interestTags:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ", {"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    iget-object p2, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->interestTags:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lah2/a;

    .line 28
    invoke-virtual {p3}, Lah2/a;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, ","

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_a
    const-string/jumbo p2, "}"

    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    const/4 p2, 0x4

    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p3, "InterestTag"

    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_c
    return-void
.end method

.method public updateInterestTags(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lappoint/define/appoint_define$InterestTag;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->tagFlag:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->updateInterestTags(JLjava/util/List;)V

    return-void
.end method

.method public updateLastGameInfo(LGameCenter/RespLastGameInfo;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "SummaryCard"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    iget-byte v2, p1, LGameCenter/RespLastGameInfo;->iResult:B

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "updateLastGameInfo|info.bShowGameLogo = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-boolean v3, p1, LGameCenter/RespLastGameInfo;->bShowGameLogo:Z

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "|info.bNative = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-boolean v3, p1, LGameCenter/RespLastGameInfo;->bNative:Z

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "|info.sLogoUrl = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v3, p1, LGameCenter/RespLastGameInfo;->sLogoUrl:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-boolean v0, p1, LGameCenter/RespLastGameInfo;->bShowGameLogo:Z

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nLastGameFlag:I

    .line 68
    .line 69
    or-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    iput v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nLastGameFlag:I

    .line 72
    .line 73
    iget-boolean v2, p1, LGameCenter/RespLastGameInfo;->bNative:Z

    .line 74
    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    or-int/2addr v0, v1

    .line 78
    iput v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nLastGameFlag:I

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    and-int/lit8 v0, v0, -0x3

    .line 82
    .line 83
    iput v0, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nLastGameFlag:I

    .line 84
    .line 85
    :goto_0
    iget-object p1, p1, LGameCenter/RespLastGameInfo;->sProfileUrl:Ljava/lang/String;

    .line 86
    .line 87
    iput-object p1, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->strProfileUrl:Ljava/lang/String;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    iget p1, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nLastGameFlag:I

    .line 91
    .line 92
    and-int/lit8 p1, p1, -0x2

    .line 93
    .line 94
    iput p1, p0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nLastGameFlag:I

    .line 95
    .line 96
    :goto_1
    return-void

    .line 97
    :cond_4
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    const-string/jumbo p1, "handleGetSummaryCard|updateLastGameInfo|info = null or info.iResult != 0"

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    return-void
.end method
