.class public Lq6/a;
.super Lcom/qzone/component/cache/database/a;
.source "P"


# static fields
.field public static final DATA:Ljava/lang/String; = "data"

.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lq6/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final GENDER_FEMALE:I = 0x0

.field public static final GENDER_MALE:I = 0x1

.field public static final RELATIONSHIP_CREDIT_LOW:I = 0x9

.field public static final RELATIONSHIP_FRIEND_NEEDANSWER:I = 0x4

.field public static final RELATIONSHIP_FRIEND_NOGEGIST:I = 0x7

.field public static final RELATIONSHIP_FRIEND_NOTPASS:I = 0x3

.field public static final RELATIONSHIP_FRIEND_PASS:I = 0x1

.field public static final RELATIONSHIP_LOG_OFF:I = 0xa

.field public static final RELATIONSHIP_NOTFRIEND_NEEDANSWER:I = 0x6

.field public static final RELATIONSHIP_NOTFRIEND_NOREGIST:I = 0x8

.field public static final RELATIONSHIP_NOTFRIEND_NOTPASS:I = 0x5

.field public static final RELATIONSHIP_NOTFRIEND_PASS:I = 0x2

.field public static final RELATIONSHIP_SELF:I = 0x0

.field public static final TYPE_DATA:Ljava/lang/String; = "BLOB"

.field public static final TYPE_UIN:Ljava/lang/String; = "TEXT UNIQUE"

.field public static final UIN:Ljava/lang/String; = "uin"

.field private static d:[I


# instance fields
.field public age:I

.field public albumRedCount:I

.field public allFmBroadCastList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/music/BroadcastMusicInfo;",
            ">;"
        }
    .end annotation
.end field

.field public allFmList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/personalize/music/model/UserMusicInfo;",
            ">;"
        }
    .end annotation
.end field

.field public allMusicList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/personalize/music/model/UserMusicInfo;",
            ">;"
        }
    .end annotation
.end field

.field public allMusicNums:I

.field public appMessageCount:I

.field public askForFriend:Z

.field public askForFriendMsg:Ljava/lang/String;

.field public astro:Ljava/lang/String;

.field public bgVoiceType:I

.field public birthdayCount:I

.field public birthdayList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/RedInfo;",
            ">;"
        }
    .end annotation
.end field

.field public blogCount:I

.field public blogRedCount:I

.field public brandFlag:I

.field public city:Ljava/lang/String;

.field public comVipType:I

.field public comViplevel:I

.field public country:Ljava/lang/String;

.field public customDiamondUrl:Ljava/lang/String;

.field public customType:I

.field public entranceItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/business/model/EntranceItem;",
            ">;"
        }
    .end annotation
.end field

.field public familyAvatarUin:J

.field public familyAvatarUrl:Ljava/lang/String;

.field public familyDescription:Ljava/lang/String;

.field public familyTraceInfo:Ljava/lang/String;

.field public familyUrl:Ljava/lang/String;

.field public fansCount:J

.field public fansExpr:Ljava/lang/String;

.field public followCount:J

.field public footerBannerBackgroundUrl:Ljava/lang/String;

.field public footerBannerJumpUrl:Ljava/lang/String;

.field public footerBannerTraceInfo:Ljava/lang/String;

.field public friendRequestCount:I

.field public friendRequestList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/User;",
            ">;"
        }
    .end annotation
.end field

.field public friendRequestNewCount:I

.field public friendship:I

.field public friendshipJumpUrl:Ljava/lang/String;

.field public funnySpaceModels:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/business/model/FunnySpaceModel;",
            ">;"
        }
    .end annotation
.end field

.field public funnySpaceTotalCount:J

.field public gender:I

.field public greenDiamondFlag:B

.field public guestCustomIconUrl:Ljava/lang/String;

.field public hasFooterBanner:Z

.field public hostCustomIconUrl:Ljava/lang/String;

.field public isAnnualVip:I

.field public isBlocked:Z

.field public isBothFriend:Z

.field public isCampusUser:I

.field public isCertification:Z

.field public isComAnnualVip:Z

.field public isComAnnualVipEver:Z

.field public isCustomDiamondUser:Z

.field public isDisplayNameSet:Z

.field public isExcluded:Z

.field public isFollowed:Z

.field public isFriend:Z

.field public isHighStarVip:Z

.field public isHostFollowGrayUsr:Z

.field public isLoverZoneUser:Z

.field public isOpenFollow:Z

.field public isOpenMsgBoard:Z

.field public isRecipientYellowBanner:Z

.field public isReverseBlack:Z

.field public isShowFamily:Z

.field public isShowMyFriends:Z

.field public isShowWeishi:Z

.field public isSpecialCare:Z

.field public isSpecialFollowed:Z

.field public isSpecialFollowedPush:Z

.field public isStarAnnualVip:Z

.field public isVip:Z

.field public isVisitorFollowGrayUsr:Z

.field public is_in_visitor_notify_list:I

.field public jumpUrlForClickStrangerCover:Ljava/lang/String;

.field public jumpUrlParamsForLoveZone:Ljava/lang/String;

.field public limitPageInfoCardItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/business/model/LimitPageInfoCardItem;",
            ">;"
        }
    .end annotation
.end field

.field public loopPlaybackType:B

.field public loverSpaceCount:I

.field public loverSpaceList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/RedInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mPanelHideList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;",
            ">;"
        }
    .end annotation
.end field

.field public mPanelShowList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;",
            ">;"
        }
    .end annotation
.end field

.field public mTopPanelShowList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;",
            ">;"
        }
    .end annotation
.end field

.field public messageCount:I

.field public moreNewCount:I

.field public musicCanPlay:Z

.field public myFriendsAvartarUin:J

.field public myFriendsAvatarText:Ljava/lang/String;

.field public myFriendsIconUrl:Ljava/lang/String;

.field public myFriendsJumpUrl:Ljava/lang/String;

.field public myFriendsTitle:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public needShowSummaryInfo:Z

.field public nickName:Ljava/lang/String;

.field public personalizedYellowVipUrl:Ljava/lang/String;

.field public photoCount:I

.field public photoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/PictureItem;",
            ">;"
        }
    .end annotation
.end field

.field public playMode:B

.field public promptMsg:Landroid/os/Bundle;

.field public province:Ljava/lang/String;

.field public questionList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public qzoneName:Ljava/lang/String;

.field public rawPromptMsg:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public refuseVisitorCount:I

.field public relationShip:I

.field public relationShipMsg:Ljava/lang/String;

.field public share_bg_url:Ljava/lang/String;

.field public showFamilyRedDot:Z

.field public shuoshuoCount:I

.field public spaceDesc:Ljava/lang/String;

.field public starVipLevel:I

.field public starVipStatus:I

.field public strangerDecorate:Lq6/d;

.field public uin:J

.field public unreadMessage:I

.field public unreadMood:I

.field public urgePublishInfo:Lq6/b;

.field public userType:I

.field public vipLeftDays:Ljava/lang/String;

.field public vipLevel:I

.field public vipType:I

.field public vipurl:Ljava/lang/String;

.field public visitorCount:I

.field public visitorList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/User;",
            ">;"
        }
    .end annotation
.end field

.field public visitorNewCount:I

.field public wifiAutoPlayFlag:B

.field public yellowDiamondCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lq6/a;->d:[I

    .line 8
    .line 9
    new-instance v0, Lq6/a$b;

    .line 10
    .line 11
    invoke-direct {v0}, Lq6/a$b;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lq6/a;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 15
    .line 16
    return-void

    .line 17
    :array_0
    .array-data 4
        0x4
        0x3
        0x2
        0x1
        0x0
    .end array-data
.end method

.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lq6/a;->promptMsg:Landroid/os/Bundle;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lq6/a;->questionList:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lq6/a;->visitorList:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lq6/a;->birthdayList:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lq6/a;->loverSpaceList:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lq6/a;->friendRequestList:Ljava/util/ArrayList;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lq6/a;->needShowSummaryInfo:Z

    .line 48
    .line 49
    new-instance v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lq6/a;->photoList:Ljava/util/ArrayList;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    iput-byte v1, p0, Lq6/a;->greenDiamondFlag:B

    .line 58
    .line 59
    iput-boolean v0, p0, Lq6/a;->musicCanPlay:Z

    .line 60
    .line 61
    iput v1, p0, Lq6/a;->allMusicNums:I

    .line 62
    .line 63
    iput v1, p0, Lq6/a;->is_in_visitor_notify_list:I

    .line 64
    .line 65
    iput-boolean v1, p0, Lq6/a;->isLoverZoneUser:Z

    .line 66
    .line 67
    iput v1, p0, Lq6/a;->starVipStatus:I

    .line 68
    .line 69
    iput v1, p0, Lq6/a;->starVipLevel:I

    .line 70
    .line 71
    iput-boolean v1, p0, Lq6/a;->isStarAnnualVip:Z

    .line 72
    .line 73
    iput-boolean v1, p0, Lq6/a;->isHighStarVip:Z

    .line 74
    .line 75
    iput v1, p0, Lq6/a;->comVipType:I

    .line 76
    .line 77
    iput v1, p0, Lq6/a;->comViplevel:I

    .line 78
    .line 79
    iput-boolean v1, p0, Lq6/a;->isComAnnualVip:Z

    .line 80
    .line 81
    iput-boolean v1, p0, Lq6/a;->isComAnnualVipEver:Z

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    iput-object v0, p0, Lq6/a;->personalizedYellowVipUrl:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v0, p0, Lq6/a;->vipurl:Ljava/lang/String;

    .line 87
    .line 88
    iput v1, p0, Lq6/a;->isCampusUser:I

    .line 89
    .line 90
    iput v1, p0, Lq6/a;->unreadMood:I

    .line 91
    .line 92
    iput v1, p0, Lq6/a;->unreadMessage:I

    .line 93
    .line 94
    const/4 v0, -0x1

    .line 95
    iput v0, p0, Lq6/a;->bgVoiceType:I

    .line 96
    .line 97
    iput-byte v1, p0, Lq6/a;->loopPlaybackType:B

    .line 98
    .line 99
    iput v1, p0, Lq6/a;->brandFlag:I

    .line 100
    .line 101
    iput-boolean v1, p0, Lq6/a;->isOpenMsgBoard:Z

    .line 102
    .line 103
    iput-boolean v1, p0, Lq6/a;->isCustomDiamondUser:Z

    .line 104
    .line 105
    const-string/jumbo v0, ""

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lq6/a;->customDiamondUrl:Ljava/lang/String;

    .line 109
    .line 110
    iput-boolean v1, p0, Lq6/a;->isShowFamily:Z

    .line 111
    .line 112
    iput-object v0, p0, Lq6/a;->familyUrl:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v0, p0, Lq6/a;->jumpUrlParamsForLoveZone:Ljava/lang/String;

    .line 115
    .line 116
    const-wide/16 v2, 0x0

    .line 117
    .line 118
    iput-wide v2, p0, Lq6/a;->funnySpaceTotalCount:J

    .line 119
    .line 120
    iput v1, p0, Lq6/a;->userType:I

    .line 121
    .line 122
    iput v1, p0, Lq6/a;->moreNewCount:I

    .line 123
    .line 124
    return-void
.end method

.method private A(LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->visit:LNS_MOBILE_MAIN_PAGE/s_visit;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    iget v1, v0, LNS_MOBILE_MAIN_PAGE/s_visit;->totalnum:I

    .line 10
    .line 11
    iput v1, p0, Lq6/a;->visitorCount:I

    .line 12
    .line 13
    iget v1, v0, LNS_MOBILE_MAIN_PAGE/s_visit;->nvnum:I

    .line 14
    .line 15
    iput v1, p0, Lq6/a;->visitorNewCount:I

    .line 16
    .line 17
    iget-object p1, p1, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->visit_no_right:LNS_MOBILE_MAIN_PAGE/s_visit;

    .line 18
    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    iget-object v0, v0, LNS_MOBILE_MAIN_PAGE/s_visit;->datalist:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v2, p0, Lq6/a;->visitorList:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p0, v0, v2, v1}, Lq6/a;->E(Ljava/util/List;Ljava/util/List;I)V

    .line 27
    .line 28
    .line 29
    iget p1, p1, LNS_MOBILE_MAIN_PAGE/s_visit;->totalnum:I

    .line 30
    .line 31
    iput p1, p0, Lq6/a;->refuseVisitorCount:I

    .line 32
    .line 33
    return-void
.end method

.method private A0(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lq6/a;->entranceItems:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Lcom/tencent/component/app/common/ParcelableWrapper;->writeArrayListToParcel(Landroid/os/Parcel;ILjava/util/ArrayList;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private B(LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    iget-object p1, p1, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->profile:LNS_MOBILE_MAIN_PAGE/s_profile;

    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    iget-object p1, p1, LNS_MOBILE_MAIN_PAGE/s_profile;->QzmallProfileDecoGetRsp:[B

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    const-class v0, LNS_QMALL_COVER/MainpageQzmallDeco;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lm5/b;->b(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, LNS_QMALL_COVER/MainpageQzmallDeco;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object v0, p1, LNS_QMALL_COVER/MainpageQzmallDeco;->stStrangerSkin:LNS_QMALL_COVER/StrangerSkin;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget v0, v0, LNS_QMALL_COVER/StrangerSkin;->iItemId:I

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    new-instance v0, Lq6/d;

    .line 32
    .line 33
    invoke-direct {v0}, Lq6/d;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lq6/a;->strangerDecorate:Lq6/d;

    .line 37
    .line 38
    iget-object v1, p1, LNS_QMALL_COVER/MainpageQzmallDeco;->stStrangerSkin:LNS_QMALL_COVER/StrangerSkin;

    .line 39
    .line 40
    iget v1, v1, LNS_QMALL_COVER/StrangerSkin;->iItemId:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lq6/d;->a(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lq6/a;->strangerDecorate:Lq6/d;

    .line 46
    .line 47
    iget-object v1, p1, LNS_QMALL_COVER/MainpageQzmallDeco;->stStrangerSkin:LNS_QMALL_COVER/StrangerSkin;

    .line 48
    .line 49
    iget-object v1, v1, LNS_QMALL_COVER/StrangerSkin;->strImageUrl:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lq6/d;->b(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lq6/a;->strangerDecorate:Lq6/d;

    .line 55
    .line 56
    iget-object v1, p1, LNS_QMALL_COVER/MainpageQzmallDeco;->stStrangerSkin:LNS_QMALL_COVER/StrangerSkin;

    .line 57
    .line 58
    iget-object v1, v1, LNS_QMALL_COVER/StrangerSkin;->strTextColor1:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lq6/d;->c(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lq6/a;->strangerDecorate:Lq6/d;

    .line 64
    .line 65
    iget-object v1, p1, LNS_QMALL_COVER/MainpageQzmallDeco;->stStrangerSkin:LNS_QMALL_COVER/StrangerSkin;

    .line 66
    .line 67
    iget-object v1, v1, LNS_QMALL_COVER/StrangerSkin;->strTextColor2:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lq6/d;->d(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    if-eqz p1, :cond_2

    .line 73
    .line 74
    iget-object v0, p1, LNS_QMALL_COVER/MainpageQzmallDeco;->stStrangerSkin:LNS_QMALL_COVER/StrangerSkin;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget-object v0, v0, LNS_QMALL_COVER/StrangerSkin;->strJumpUrl:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    iget-object p1, p1, LNS_QMALL_COVER/MainpageQzmallDeco;->stStrangerSkin:LNS_QMALL_COVER/StrangerSkin;

    .line 87
    .line 88
    iget-object p1, p1, LNS_QMALL_COVER/StrangerSkin;->strJumpUrl:Ljava/lang/String;

    .line 89
    .line 90
    iput-object p1, p0, Lq6/a;->jumpUrlForClickStrangerCover:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_0
    move-exception p1

    .line 94
    const-string/jumbo v0, "BusineessUserinfo decodeFunnySpaceModels"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_0
    return-void
.end method

.method private B0(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    iget v0, p0, Lq6/a;->photoCount:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lq6/a;->blogCount:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lq6/a;->shuoshuoCount:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lq6/a;->messageCount:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private C(Ljava/util/List;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LNS_MOBILE_MAIN_PAGE/s_red_info;",
            ">;",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/RedInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 p3, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p3, v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LNS_MOBILE_MAIN_PAGE/s_red_info;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/album/data/model/RedInfo;->createFrom(LNS_MOBILE_MAIN_PAGE/s_red_info;)Lcom/qzone/album/data/model/RedInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    add-int/lit8 p3, p3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :goto_1
    return-void
.end method

.method private C0(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lq6/a;->isShowFamily:Z

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq6/a;->familyUrl:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lq6/a;->showFamilyRedDot:Z

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lq6/a;->familyDescription:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lq6/a;->familyTraceInfo:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lq6/a;->familyAvatarUrl:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Lq6/a;->familyAvatarUin:J

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private D(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LNS_MOBILE_MAIN_PAGE/s_user;",
            ">;",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/User;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lq6/a;->E(Ljava/util/List;Ljava/util/List;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private D0(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq6/a;->hasFooterBanner:Z

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq6/a;->footerBannerBackgroundUrl:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lq6/a;->footerBannerJumpUrl:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lq6/a;->footerBannerTraceInfo:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private E(Ljava/util/List;Ljava/util/List;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LNS_MOBILE_MAIN_PAGE/s_user;",
            ">;",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/User;",
            ">;I)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez p3, :cond_1

    .line 11
    .line 12
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :cond_1
    const/4 p3, 0x0

    .line 17
    :goto_0
    if-ge p3, v0, :cond_3

    .line 18
    .line 19
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, LNS_MOBILE_MAIN_PAGE/s_user;

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    new-instance v2, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 29
    .line 30
    iget-wide v3, v1, LNS_MOBILE_MAIN_PAGE/s_user;->uin:J

    .line 31
    .line 32
    iget-object v1, v1, LNS_MOBILE_MAIN_PAGE/s_user;->nickname:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {v2, v3, v4, v1}, Lcom/qzone/proxy/feedcomponent/model/User;-><init>(JLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    :goto_2
    return-void
.end method

.method private E0(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    iget v0, p0, Lq6/a;->friendRequestCount:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lq6/a;->friendRequestNewCount:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lq6/a;->friendRequestList:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {p1, v0, v1}, Lcom/tencent/component/app/common/ParcelableWrapper;->writeArrayListToParcel(Landroid/os/Parcel;ILjava/util/ArrayList;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private F()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lq6/a;->uin:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lq6/a;->encryptUin(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private F0(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    iget v0, p0, Lq6/a;->friendship:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq6/a;->friendshipJumpUrl:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private G(Ljava/util/Map;I)LNS_MOBILE_MAIN_PAGE/s_red_comm;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_MOBILE_MAIN_PAGE/s_red_comm;",
            ">;I)",
            "LNS_MOBILE_MAIN_PAGE/s_red_comm;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, LNS_MOBILE_MAIN_PAGE/s_red_comm;

    .line 14
    .line 15
    return-object p1
.end method

.method private G0(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lq6/a;->funnySpaceModels:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Lcom/tencent/component/app/common/ParcelableWrapper;->writeArrayListToParcel(Landroid/os/Parcel;ILjava/util/ArrayList;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private H(Ljava/util/Map;I)Landroid/util/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_MOBILE_MAIN_PAGE/s_red_comm;",
            ">;I)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/RedInfo;",
            ">;>;"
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
    invoke-direct {p0, p1, p2}, Lq6/a;->G(Ljava/util/Map;I)LNS_MOBILE_MAIN_PAGE/s_red_comm;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    iget-object v3, v1, LNS_MOBILE_MAIN_PAGE/s_red_comm;->subid:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    move p2, v2

    .line 24
    :goto_0
    iget-object v3, v1, LNS_MOBILE_MAIN_PAGE/s_red_comm;->subid:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ge v2, v3, :cond_1

    .line 31
    .line 32
    iget-object v3, v1, LNS_MOBILE_MAIN_PAGE/s_red_comm;->subid:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-direct {p0, p1, v3}, Lq6/a;->G(Ljava/util/Map;I)LNS_MOBILE_MAIN_PAGE/s_red_comm;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    int-to-long v5, p2

    .line 51
    iget-wide v7, v4, LNS_MOBILE_MAIN_PAGE/s_red_comm;->undealnum:J

    .line 52
    .line 53
    add-long/2addr v5, v7

    .line 54
    long-to-int p2, v5

    .line 55
    iget-object v4, v4, LNS_MOBILE_MAIN_PAGE/s_red_comm;->redinfo:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {p0, v4, v0, v3}, Lq6/a;->C(Ljava/util/List;Ljava/util/List;I)V

    .line 58
    .line 59
    .line 60
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v2, p2

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-wide v2, v1, LNS_MOBILE_MAIN_PAGE/s_red_comm;->undealnum:J

    .line 66
    .line 67
    long-to-int v2, v2

    .line 68
    iget-object p1, v1, LNS_MOBILE_MAIN_PAGE/s_red_comm;->redinfo:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {p0, p1, v0, p2}, Lq6/a;->C(Ljava/util/List;Ljava/util/List;I)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_1
    new-instance p1, Landroid/util/Pair;

    .line 74
    .line 75
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-direct {p1, p2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object p1
.end method

.method private H0(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lq6/a;->limitPageInfoCardItems:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Lcom/tencent/component/app/common/ParcelableWrapper;->writeArrayListToParcel(Landroid/os/Parcel;ILjava/util/ArrayList;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private I0(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq6/a;->jumpUrlParamsForLoveZone:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private J0(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    iget v0, p0, Lq6/a;->loverSpaceCount:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iget-object v1, p0, Lq6/a;->loverSpaceList:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Lcom/tencent/component/app/common/ParcelableWrapper;->writeArrayListToParcel(Landroid/os/Parcel;ILjava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private K0(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    iget v0, p0, Lq6/a;->relationShip:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lq6/a;->askForFriend:Z

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lq6/a;->askForFriendMsg:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lq6/a;->isSpecialCare:Z

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Lq6/a;->isBlocked:Z

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lq6/a;->isExcluded:Z

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lq6/a;->isDisplayNameSet:Z

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p0, Lq6/a;->isBothFriend:Z

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lq6/a;->questionList:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lq6/a;->promptMsg:Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 49
    .line 50
    .line 51
    iget-boolean v0, p0, Lq6/a;->isReverseBlack:Z

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    iget-boolean v0, p0, Lq6/a;->isRecipientYellowBanner:Z

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lq6/a;->relationShipMsg:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-boolean v0, p0, Lq6/a;->isFriend:Z

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69
    .line 70
    .line 71
    iget-boolean v0, p0, Lq6/a;->isShowWeishi:Z

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private L0(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq6/a;->isOpenMsgBoard:Z

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private M0(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lq6/a;->greenDiamondFlag:B

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lq6/a;->musicCanPlay:Z

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lq6/a;->allMusicNums:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lq6/a;->allMusicList:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p1, v1, v0}, Lcom/tencent/component/app/common/ParcelableWrapper;->writeArrayListToParcel(Landroid/os/Parcel;ILjava/util/ArrayList;)V

    .line 20
    .line 21
    .line 22
    iget-byte v0, p0, Lq6/a;->wifiAutoPlayFlag:B

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 25
    .line 26
    .line 27
    iget-byte v0, p0, Lq6/a;->playMode:B

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lq6/a;->bgVoiceType:I

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lq6/a;->allFmList:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-static {p1, v1, v0}, Lcom/tencent/component/app/common/ParcelableWrapper;->writeArrayListToParcel(Landroid/os/Parcel;ILjava/util/ArrayList;)V

    .line 40
    .line 41
    .line 42
    iget-byte v0, p0, Lq6/a;->loopPlaybackType:B

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lq6/a;->allFmBroadCastList:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private N(Landroid/os/Parcel;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lq6/a;->albumRedCount:I

    .line 6
    .line 7
    return-void
.end method

.method private N0(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lq6/a;->photoList:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Lcom/tencent/component/app/common/ParcelableWrapper;->writeArrayListToParcel(Landroid/os/Parcel;ILjava/util/ArrayList;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private O(Landroid/os/Parcel;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lq6/a;->appMessageCount:I

    .line 6
    .line 7
    return-void
.end method

.method private O0(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lq6/a;->uin:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq6/a;->name:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lq6/a;->nickName:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lq6/a;->qzoneName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lq6/a;->gender:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lq6/a;->age:I

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lq6/a;->astro:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lq6/a;->country:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lq6/a;->province:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lq6/a;->city:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-boolean v0, p0, Lq6/a;->isVip:Z

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, Lq6/a;->vipLevel:I

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    iget v0, p0, Lq6/a;->vipType:I

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    iget v0, p0, Lq6/a;->isAnnualVip:I

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69
    .line 70
    .line 71
    iget-boolean v0, p0, Lq6/a;->isLoverZoneUser:Z

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    .line 75
    .line 76
    iget v0, p0, Lq6/a;->starVipStatus:I

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 79
    .line 80
    .line 81
    iget v0, p0, Lq6/a;->starVipLevel:I

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 84
    .line 85
    .line 86
    iget-boolean v0, p0, Lq6/a;->isStarAnnualVip:Z

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 89
    .line 90
    .line 91
    iget-boolean v0, p0, Lq6/a;->isHighStarVip:Z

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 94
    .line 95
    .line 96
    iget v0, p0, Lq6/a;->comVipType:I

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 99
    .line 100
    .line 101
    iget v0, p0, Lq6/a;->comViplevel:I

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 104
    .line 105
    .line 106
    iget-boolean v0, p0, Lq6/a;->isComAnnualVip:Z

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 109
    .line 110
    .line 111
    iget-boolean v0, p0, Lq6/a;->isComAnnualVipEver:Z

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lq6/a;->personalizedYellowVipUrl:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lq6/a;->vipurl:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget v0, p0, Lq6/a;->customType:I

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lq6/a;->hostCustomIconUrl:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lq6/a;->guestCustomIconUrl:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget v0, p0, Lq6/a;->brandFlag:I

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 144
    .line 145
    .line 146
    iget-boolean v0, p0, Lq6/a;->isCustomDiamondUser:Z

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lq6/a;->customDiamondUrl:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method private P0(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq6/a;->jumpUrlForClickStrangerCover:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private Q0(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    iget v0, p0, Lq6/a;->visitorCount:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lq6/a;->visitorNewCount:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lq6/a;->visitorList:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {p1, v0, v1}, Lcom/tencent/component/app/common/ParcelableWrapper;->writeArrayListToParcel(Landroid/os/Parcel;ILjava/util/ArrayList;)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lq6/a;->refuseVisitorCount:I

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private X(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lq6/a;->birthdayCount:I

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/component/app/common/ParcelableWrapper;->createArrayListFromParcel(Landroid/os/Parcel;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lq6/a;->birthdayList:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method

.method private Z(Landroid/os/Parcel;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lq6/a;->blogRedCount:I

    .line 6
    .line 7
    return-void
.end method

.method private b0(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lq6/a;->isCampusUser:I

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lq6/a;->unreadMood:I

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lq6/a;->unreadMessage:I

    .line 18
    .line 19
    return-void
.end method

.method private c0(Landroid/os/Parcel;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    iput-boolean v0, p0, Lq6/a;->isCertification:Z

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, v2

    .line 23
    :goto_1
    iput-boolean v0, p0, Lq6/a;->isFollowed:Z

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    move v0, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v0, v2

    .line 34
    :goto_2
    iput-boolean v0, p0, Lq6/a;->isSpecialFollowed:Z

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    move v0, v1

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move v0, v2

    .line 45
    :goto_3
    iput-boolean v0, p0, Lq6/a;->isSpecialFollowedPush:Z

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    iput-wide v3, p0, Lq6/a;->fansCount:J

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lq6/a;->fansExpr:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    iput-wide v3, p0, Lq6/a;->followCount:J

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    move v0, v1

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    move v0, v2

    .line 74
    :goto_4
    iput-boolean v0, p0, Lq6/a;->needShowSummaryInfo:Z

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    const-wide/16 v5, 0x0

    .line 81
    .line 82
    cmp-long v0, v3, v5

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    move v0, v1

    .line 87
    goto :goto_5

    .line 88
    :cond_5
    move v0, v2

    .line 89
    :goto_5
    iput-boolean v0, p0, Lq6/a;->isOpenFollow:Z

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    cmp-long v0, v3, v5

    .line 96
    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    move v0, v1

    .line 100
    goto :goto_6

    .line 101
    :cond_6
    move v0, v2

    .line 102
    :goto_6
    iput-boolean v0, p0, Lq6/a;->isHostFollowGrayUsr:Z

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    cmp-long p1, v3, v5

    .line 109
    .line 110
    if-eqz p1, :cond_7

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_7
    move v1, v2

    .line 114
    :goto_7
    iput-boolean v1, p0, Lq6/a;->isVisitorFollowGrayUsr:Z

    .line 115
    .line 116
    return-void
.end method

.method public static createFrom(LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;)Lq6/a;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lq6/a;

    .line 6
    .line 7
    invoke-direct {v0}, Lq6/a;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0}, Lq6/a;->p(LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0}, Lq6/a;->v(LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p0}, Lq6/a;->h(LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p0}, Lq6/a;->A(LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p0}, Lq6/a;->w(LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p0}, Lq6/a;->l(LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, p0}, Lq6/a;->f(LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p0}, Lq6/a;->t(LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, p0}, Lq6/a;->m(LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, p0}, Lq6/a;->r(LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, p0}, Lq6/a;->g(LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, p0}, Lq6/a;->q(LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, p0}, Lq6/a;->j(LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, p0}, Lq6/a;->o(LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, p0}, Lq6/a;->i(LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, p0}, Lq6/a;->n(LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, p0}, Lq6/a;->B(LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, p0}, Lq6/a;->s(LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, p0}, Lq6/a;->y(LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, p0}, Lq6/a;->z(LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method private d0(Landroid/os/Parcel;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/component/app/common/ParcelableWrapper;->createArrayListFromParcel(Landroid/os/Parcel;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lq6/a;->entranceItems:Ljava/util/ArrayList;

    .line 6
    .line 7
    return-void
.end method

.method public static decodeBGVoiceData(Lq6/a;LNS_BG_VOICE_LOGIC_APP/BGVoice;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    .line 7
    return v0

    .line 8
    :cond_1
    iget v1, p1, LNS_BG_VOICE_LOGIC_APP/BGVoice;->iTypeValue:I

    .line 9
    .line 10
    iput v1, p0, Lq6/a;->bgVoiceType:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_d

    .line 14
    .line 15
    if-eq v1, v2, :cond_a

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-eq v1, v3, :cond_8

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    if-eq v1, v3, :cond_2

    .line 22
    .line 23
    new-instance p0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "\u80cc\u666f\u97f3\u4e50\u6570\u636e \u6b64\u7c7b\u578b\u503c\u4e0d\u8ba4\u8bc6 bgVoice.iTypeValue="

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget p1, p1, LNS_BG_VOICE_LOGIC_APP/BGVoice;->iTypeValue:I

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string/jumbo p1, "Music"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return v0

    .line 50
    :cond_2
    iput v0, p0, Lq6/a;->allMusicNums:I

    .line 51
    .line 52
    iget-object v0, p1, LNS_BG_VOICE_LOGIC_APP/BGVoice;->bgMusicLists:LNS_BG_VOICE_LOGIC_APP/BGMusic;

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_3
    iget-boolean v1, v0, LNS_BG_VOICE_LOGIC_APP/BGMusic;->music_can_play:Z

    .line 59
    .line 60
    iput-boolean v1, p0, Lq6/a;->musicCanPlay:Z

    .line 61
    .line 62
    iget v1, v0, LNS_BG_VOICE_LOGIC_APP/BGMusic;->all_music_nums:I

    .line 63
    .line 64
    iput v1, p0, Lq6/a;->allMusicNums:I

    .line 65
    .line 66
    iget-object v0, v0, LNS_BG_VOICE_LOGIC_APP/BGMusic;->all_music_list:Ljava/util/ArrayList;

    .line 67
    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lq6/a;->allMusicList:Ljava/util/ArrayList;

    .line 78
    .line 79
    iget-object p1, p1, LNS_BG_VOICE_LOGIC_APP/BGVoice;->bgMusicLists:LNS_BG_VOICE_LOGIC_APP/BGMusic;

    .line 80
    .line 81
    iget-object p1, p1, LNS_BG_VOICE_LOGIC_APP/BGMusic;->all_music_list:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :cond_5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_10

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, LNS_MOBILE_MUSIC/MusicInfo;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/qzone/personalize/music/model/UserMusicInfo;->createFrom(LNS_MOBILE_MUSIC/MusicInfo;)Lcom/qzone/personalize/music/model/UserMusicInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    iget-object v1, v0, Lcom/qzone/personalize/music/model/UserMusicInfo;->qusicMid:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_6

    .line 112
    .line 113
    iget-wide v3, v0, Lcom/qzone/personalize/music/model/UserMusicInfo;->qusicId:J

    .line 114
    .line 115
    const-wide/16 v5, 0x0

    .line 116
    .line 117
    cmp-long v1, v3, v5

    .line 118
    .line 119
    if-nez v1, :cond_6

    .line 120
    .line 121
    const-class v1, Lcom/tencent/qzonehub/api/music/IQzoneMusicHelper;

    .line 122
    .line 123
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lcom/tencent/qzonehub/api/music/IQzoneMusicHelper;

    .line 128
    .line 129
    iget-object v3, v0, Lcom/qzone/personalize/music/model/UserMusicInfo;->qusicMid:Ljava/lang/String;

    .line 130
    .line 131
    invoke-interface {v1, v3}, Lcom/tencent/qzonehub/api/music/IQzoneMusicHelper;->getSongIDWithMid(Ljava/lang/String;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v3

    .line 135
    iput-wide v3, v0, Lcom/qzone/personalize/music/model/UserMusicInfo;->qusicId:J

    .line 136
    .line 137
    :cond_6
    iget v1, v0, Lcom/qzone/personalize/music/model/UserMusicInfo;->type:I

    .line 138
    .line 139
    if-nez v1, :cond_7

    .line 140
    .line 141
    const/16 v1, 0xb

    .line 142
    .line 143
    iput v1, v0, Lcom/qzone/personalize/music/model/UserMusicInfo;->type:I

    .line 144
    .line 145
    :cond_7
    iget-object v1, p0, Lq6/a;->allMusicList:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_8
    iput-boolean v2, p0, Lq6/a;->musicCanPlay:Z

    .line 152
    .line 153
    iput v0, p0, Lq6/a;->allMusicNums:I

    .line 154
    .line 155
    iget-object v0, p1, LNS_BG_VOICE_LOGIC_APP/BGVoice;->bgFmLists:LNS_BG_VOICE_LOGIC_APP/BGFM;

    .line 156
    .line 157
    if-eqz v0, :cond_10

    .line 158
    .line 159
    iget-object v0, v0, LNS_BG_VOICE_LOGIC_APP/BGFM;->stFmBroadcast:Ljava/util/ArrayList;

    .line 160
    .line 161
    if-nez v0, :cond_9

    .line 162
    .line 163
    goto/16 :goto_4

    .line 164
    .line 165
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iput v0, p0, Lq6/a;->allMusicNums:I

    .line 170
    .line 171
    new-instance v0, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object v0, p0, Lq6/a;->allFmBroadCastList:Ljava/util/ArrayList;

    .line 177
    .line 178
    iget-object p1, p1, LNS_BG_VOICE_LOGIC_APP/BGVoice;->bgFmLists:LNS_BG_VOICE_LOGIC_APP/BGFM;

    .line 179
    .line 180
    iget-object p1, p1, LNS_BG_VOICE_LOGIC_APP/BGFM;->stFmBroadcast:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_10

    .line 191
    .line 192
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastForQzone;

    .line 197
    .line 198
    invoke-static {v0}, Lcom/tencent/mobileqq/music/BroadcastMusicInfo;->a(LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastForQzone;)Lcom/tencent/mobileqq/music/BroadcastMusicInfo;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iget-object v1, p0, Lq6/a;->allFmBroadCastList:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_a
    iput-boolean v2, p0, Lq6/a;->musicCanPlay:Z

    .line 209
    .line 210
    iput v0, p0, Lq6/a;->allMusicNums:I

    .line 211
    .line 212
    iget-object v0, p1, LNS_BG_VOICE_LOGIC_APP/BGVoice;->bgFmLists:LNS_BG_VOICE_LOGIC_APP/BGFM;

    .line 213
    .line 214
    if-nez v0, :cond_b

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_b
    iget-object v0, v0, LNS_BG_VOICE_LOGIC_APP/BGFM;->stFmLists:Ljava/util/ArrayList;

    .line 218
    .line 219
    if-nez v0, :cond_c

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    iput v0, p0, Lq6/a;->allMusicNums:I

    .line 227
    .line 228
    new-instance v0, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 231
    .line 232
    .line 233
    iput-object v0, p0, Lq6/a;->allFmList:Ljava/util/ArrayList;

    .line 234
    .line 235
    iget-object p1, p1, LNS_BG_VOICE_LOGIC_APP/BGVoice;->bgFmLists:LNS_BG_VOICE_LOGIC_APP/BGFM;

    .line 236
    .line 237
    iget-object p1, p1, LNS_BG_VOICE_LOGIC_APP/BGFM;->stFmLists:Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_10

    .line 248
    .line 249
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, LNS_NEXTRADIO_QZONEBGMUSIC/BGMusicForQzone;

    .line 254
    .line 255
    invoke-static {v0}, Lcom/qzone/personalize/music/model/UserMusicInfo;->createFrom(LNS_NEXTRADIO_QZONEBGMUSIC/BGMusicForQzone;)Lcom/qzone/personalize/music/model/UserMusicInfo;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iget-object v1, p0, Lq6/a;->allFmList:Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_d
    iput v0, p0, Lq6/a;->allMusicNums:I

    .line 266
    .line 267
    iget-object v0, p1, LNS_BG_VOICE_LOGIC_APP/BGVoice;->bgMusicLists:LNS_BG_VOICE_LOGIC_APP/BGMusic;

    .line 268
    .line 269
    if-nez v0, :cond_e

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_e
    iget-byte v1, v0, LNS_BG_VOICE_LOGIC_APP/BGMusic;->green_diamond_flag:B

    .line 273
    .line 274
    iput-byte v1, p0, Lq6/a;->greenDiamondFlag:B

    .line 275
    .line 276
    iget-boolean v1, v0, LNS_BG_VOICE_LOGIC_APP/BGMusic;->music_can_play:Z

    .line 277
    .line 278
    iput-boolean v1, p0, Lq6/a;->musicCanPlay:Z

    .line 279
    .line 280
    iget v1, v0, LNS_BG_VOICE_LOGIC_APP/BGMusic;->all_music_nums:I

    .line 281
    .line 282
    iput v1, p0, Lq6/a;->allMusicNums:I

    .line 283
    .line 284
    iget-object v0, v0, LNS_BG_VOICE_LOGIC_APP/BGMusic;->all_music_list:Ljava/util/ArrayList;

    .line 285
    .line 286
    if-nez v0, :cond_f

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 292
    .line 293
    .line 294
    iput-object v0, p0, Lq6/a;->allMusicList:Ljava/util/ArrayList;

    .line 295
    .line 296
    iget-object p1, p1, LNS_BG_VOICE_LOGIC_APP/BGVoice;->bgMusicLists:LNS_BG_VOICE_LOGIC_APP/BGMusic;

    .line 297
    .line 298
    iget-object p1, p1, LNS_BG_VOICE_LOGIC_APP/BGMusic;->all_music_list:Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_10

    .line 309
    .line 310
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, LNS_MOBILE_MUSIC/MusicInfo;

    .line 315
    .line 316
    iget-object v1, p0, Lq6/a;->allMusicList:Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-static {v0}, Lcom/qzone/personalize/music/model/UserMusicInfo;->createFrom(LNS_MOBILE_MUSIC/MusicInfo;)Lcom/qzone/personalize/music/model/UserMusicInfo;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_10
    :goto_4
    return v2
.end method

.method static bridge synthetic e(Lq6/a;Landroid/os/Parcel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq6/a;->readFromParcel(Landroid/os/Parcel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e0(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lq6/a;->photoCount:I

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lq6/a;->blogCount:I

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lq6/a;->shuoshuoCount:I

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lq6/a;->messageCount:I

    .line 24
    .line 25
    return-void
.end method

.method public static encryptUin(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcommon/qzone/component/util/SecurityUtil;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private f(LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p1, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->appinfo:LNS_MOBILE_MAIN_PAGE/s_appinfo;

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    iget p1, p1, LNS_MOBILE_MAIN_PAGE/s_appinfo;->infonum:I

    .line 10
    .line 11
    iput p1, p0, Lq6/a;->appMessageCount:I

    .line 12
    .line 13
    return-void
.end method

.method private f0(Landroid/os/Parcel;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    iput-boolean v0, p0, Lq6/a;->isShowFamily:Z

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lq6/a;->familyUrl:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v2

    .line 28
    :goto_1
    iput-boolean v1, p0, Lq6/a;->showFamilyRedDot:Z

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lq6/a;->familyDescription:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lq6/a;->familyTraceInfo:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lq6/a;->familyAvatarUrl:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    iput-wide v0, p0, Lq6/a;->familyAvatarUin:J

    .line 53
    .line 54
    return-void
.end method

.method private g(LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p1, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->campus_qz:LNS_MOBILE_MAIN_PAGE/s_campus_qz;

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    iget v0, p1, LNS_MOBILE_MAIN_PAGE/s_campus_qz;->is_campus_qz_bar:I

    .line 10
    .line 11
    iput v0, p0, Lq6/a;->isCampusUser:I

    .line 12
    .line 13
    iget v0, p1, LNS_MOBILE_MAIN_PAGE/s_campus_qz;->num_feeds:I

    .line 14
    .line 15
    iput v0, p0, Lq6/a;->unreadMood:I

    .line 16
    .line 17
    iget p1, p1, LNS_MOBILE_MAIN_PAGE/s_campus_qz;->num_msg:I

    .line 18
    .line 19
    iput p1, p0, Lq6/a;->unreadMessage:I

    .line 20
    .line 21
    return-void
.end method

.method private g0(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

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
    iput-boolean v0, p0, Lq6/a;->hasFooterBanner:Z

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lq6/a;->footerBannerBackgroundUrl:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lq6/a;->footerBannerJumpUrl:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lq6/a;->footerBannerTraceInfo:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method private h(LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->count:LNS_MOBILE_MAIN_PAGE/s_count;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    iget v1, v0, LNS_MOBILE_MAIN_PAGE/s_count;->pic_allnum:I

    .line 10
    .line 11
    iput v1, p0, Lq6/a;->photoCount:I

    .line 12
    .line 13
    iget v1, v0, LNS_MOBILE_MAIN_PAGE/s_count;->blog_allnum:I

    .line 14
    .line 15
    iput v1, p0, Lq6/a;->blogCount:I

    .line 16
    .line 17
    iget v1, v0, LNS_MOBILE_MAIN_PAGE/s_count;->shuoshuo_allnum:I

    .line 18
    .line 19
    iput v1, p0, Lq6/a;->shuoshuoCount:I

    .line 20
    .line 21
    iget v0, v0, LNS_MOBILE_MAIN_PAGE/s_count;->message_allnum:I

    .line 22
    .line 23
    iput v0, p0, Lq6/a;->messageCount:I

    .line 24
    .line 25
    iget-object p1, p1, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->profile:LNS_MOBILE_MAIN_PAGE/s_profile;

    .line 26
    .line 27
    iget-wide v0, p1, LNS_MOBILE_MAIN_PAGE/s_profile;->fans_num:J

    .line 28
    .line 29
    iput-wide v0, p0, Lq6/a;->fansCount:J

    .line 30
    .line 31
    iget-object v0, p1, LNS_MOBILE_MAIN_PAGE/s_profile;->fans_num_express:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p0, Lq6/a;->fansExpr:Ljava/lang/String;

    .line 34
    .line 35
    iget v0, p1, LNS_MOBILE_MAIN_PAGE/s_profile;->follow_num:I

    .line 36
    .line 37
    int-to-long v0, v0

    .line 38
    iput-wide v0, p0, Lq6/a;->followCount:J

    .line 39
    .line 40
    iget-boolean p1, p1, LNS_MOBILE_MAIN_PAGE/s_profile;->show_menu_panel:Z

    .line 41
    .line 42
    iput-boolean p1, p0, Lq6/a;->needShowSummaryInfo:Z

    .line 43
    .line 44
    return-void
.end method

.method private h0(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lq6/a;->friendRequestCount:I

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lq6/a;->friendRequestNewCount:I

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/component/app/common/ParcelableWrapper;->createArrayListFromParcel(Landroid/os/Parcel;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lq6/a;->friendRequestList:Ljava/util/ArrayList;

    .line 18
    .line 19
    return-void
.end method

.method private i(LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->map_entrys:Ljava/util/Map;

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_5

    .line 13
    .line 14
    iget-object v0, p0, Lq6/a;->entranceItems:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lq6/a;->entranceItems:Ljava/util/ArrayList;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, p1, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->map_entrys:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 50
    .line 51
    iget-object v2, p1, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->map_entrys:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, LNS_MOBILE_MAIN_PAGE/s_mainPageTabItem;

    .line 58
    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    new-instance v3, Lcom/qzone/homepage/business/model/EntranceItem;

    .line 63
    .line 64
    invoke-direct {v3}, Lcom/qzone/homepage/business/model/EntranceItem;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iput v4, v3, Lcom/qzone/homepage/business/model/EntranceItem;->redId:I

    .line 72
    .line 73
    iget-object v4, v2, LNS_MOBILE_MAIN_PAGE/s_mainPageTabItem;->content:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v4, v3, Lcom/qzone/homepage/business/model/EntranceItem;->content:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v4, v2, LNS_MOBILE_MAIN_PAGE/s_mainPageTabItem;->icon:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v4, v3, Lcom/qzone/homepage/business/model/EntranceItem;->iconUrl:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v2, v2, LNS_MOBILE_MAIN_PAGE/s_mainPageTabItem;->jumpUrl:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v2, v3, Lcom/qzone/homepage/business/model/EntranceItem;->jumpUrl:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v2, p1, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->redinfo:Ljava/util/Map;

    .line 86
    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-direct {p0, v2, v1}, Lq6/a;->H(Ljava/util/Map;I)Landroid/util/Pair;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 98
    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    check-cast v2, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_3

    .line 108
    .line 109
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Ljava/util/ArrayList;

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lcom/qzone/album/data/model/RedInfo;

    .line 119
    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    iget-object v2, v1, Lcom/qzone/album/data/model/RedInfo;->summary:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v2, v3, Lcom/qzone/homepage/business/model/EntranceItem;->avatarText:Ljava/lang/String;

    .line 125
    .line 126
    iget-wide v1, v1, Lcom/qzone/album/data/model/RedInfo;->uin:J

    .line 127
    .line 128
    iput-wide v1, v3, Lcom/qzone/homepage/business/model/EntranceItem;->avatarUin:J

    .line 129
    .line 130
    :cond_3
    iget-object v1, p0, Lq6/a;->entranceItems:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    iget-object p1, p0, Lq6/a;->entranceItems:Ljava/util/ArrayList;

    .line 137
    .line 138
    new-instance v0, Lq6/a$a;

    .line 139
    .line 140
    invoke-direct {v0, p0}, Lq6/a$a;-><init>(Lq6/a;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    return-void
.end method

.method private i0(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lq6/a;->friendship:I

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lq6/a;->friendshipJumpUrl:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method private j(LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p1, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->pk_banner:LNS_MOBILE_MAIN_PAGE/s_gamebar_pk_banner;

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    iget v0, p1, LNS_MOBILE_MAIN_PAGE/s_gamebar_pk_banner;->banner_state:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_2

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_2
    const/4 v1, 0x0

    .line 16
    :goto_0
    iput-boolean v1, p0, Lq6/a;->hasFooterBanner:Z

    .line 17
    .line 18
    iget-object v0, p1, LNS_MOBILE_MAIN_PAGE/s_gamebar_pk_banner;->pic_url:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lq6/a;->footerBannerBackgroundUrl:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p1, LNS_MOBILE_MAIN_PAGE/s_gamebar_pk_banner;->jump_url:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lq6/a;->footerBannerJumpUrl:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p1, LNS_MOBILE_MAIN_PAGE/s_gamebar_pk_banner;->trace_info:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p1, p0, Lq6/a;->footerBannerTraceInfo:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method private j0(Landroid/os/Parcel;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/component/app/common/ParcelableWrapper;->createArrayListFromParcel(Landroid/os/Parcel;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lq6/a;->funnySpaceModels:Ljava/util/ArrayList;

    .line 6
    .line 7
    return-void
.end method

.method private k0(Landroid/os/Parcel;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/component/app/common/ParcelableWrapper;->createArrayListFromParcel(Landroid/os/Parcel;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lq6/a;->limitPageInfoCardItems:Ljava/util/ArrayList;

    .line 6
    .line 7
    return-void
.end method

.method private l(LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p1, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->friendreq:LNS_MOBILE_MAIN_PAGE/s_friendreq;

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    iget v0, p1, LNS_MOBILE_MAIN_PAGE/s_friendreq;->allnum:I

    .line 10
    .line 11
    iput v0, p0, Lq6/a;->friendRequestCount:I

    .line 12
    .line 13
    iget-object v0, p1, LNS_MOBILE_MAIN_PAGE/s_friendreq;->datalistnew:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_0
    iput v0, p0, Lq6/a;->friendRequestNewCount:I

    .line 24
    .line 25
    iget-object p1, p1, LNS_MOBILE_MAIN_PAGE/s_friendreq;->datalistnew:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object v0, p0, Lq6/a;->friendRequestList:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p0, p1, v0}, Lq6/a;->D(Ljava/util/List;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private l0(Landroid/os/Parcel;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lq6/a;->jumpUrlParamsForLoveZone:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method private m(LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p1, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->friend_ship:LNS_MOBILE_MAIN_PAGE/s_friend_ship;

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    iget v0, p1, LNS_MOBILE_MAIN_PAGE/s_friend_ship;->intimacyScore:I

    .line 10
    .line 11
    iput v0, p0, Lq6/a;->friendship:I

    .line 12
    .line 13
    iget-object p1, p1, LNS_MOBILE_MAIN_PAGE/s_friend_ship;->url:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p1, p0, Lq6/a;->friendshipJumpUrl:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private m0(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lq6/a;->loverSpaceCount:I

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/component/app/common/ParcelableWrapper;->createArrayListFromParcel(Landroid/os/Parcel;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lq6/a;->loverSpaceList:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method

.method private n(LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    :try_start_0
    iget-object v1, p1, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->profile:LNS_MOBILE_MAIN_PAGE/s_profile;

    .line 6
    .line 7
    if-eqz v1, :cond_b

    .line 8
    .line 9
    iget-object v1, v1, LNS_MOBILE_MAIN_PAGE/s_profile;->QzmallProfileDecoGetRsp:[B

    .line 10
    .line 11
    if-eqz v1, :cond_b

    .line 12
    .line 13
    iget-object v2, p1, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->StuFunnySpace:LNS_MOBILE_FEEDS/FunnySpace;

    .line 14
    .line 15
    if-eqz v2, :cond_b

    .line 16
    .line 17
    iget-boolean v2, v2, LNS_MOBILE_FEEDS/FunnySpace;->is_show:Z

    .line 18
    .line 19
    if-eqz v2, :cond_b

    .line 20
    .line 21
    const-class v2, LNS_QMALL_COVER/MainpageQzmallDeco;

    .line 22
    .line 23
    invoke-static {v2, v1}, Lm5/b;->b(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, LNS_QMALL_COVER/MainpageQzmallDeco;

    .line 28
    .line 29
    const/4 v2, -0x1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    iget-object v3, v1, LNS_QMALL_COVER/MainpageQzmallDeco;->stCustomTrack:LNS_QMALL_COVER/CustomTrackDeco;

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    iget-object v1, v1, LNS_QMALL_COVER/MainpageQzmallDeco;->stCustomTrack:LNS_QMALL_COVER/CustomTrackDeco;

    .line 45
    .line 46
    invoke-static {v3, v4, v1}, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;->customtrackreadFromJce(JLNS_QMALL_COVER/CustomTrackDeco;)Lcom/qzone/homepage/business/model/QzoneCustomTrackData;

    .line 47
    .line 48
    .line 49
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 50
    :try_start_1
    iget v3, v1, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;->iItemId:I

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-static {}, Lcom/qzone/personalize/business/b;->n()Lcom/qzone/personalize/business/b;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3, v1}, Lcom/qzone/personalize/business/b;->w(Lcom/qzone/homepage/business/model/QzoneCustomTrackData;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget v1, v1, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;->iItemId:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    .line 63
    if-ne v1, v2, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 v1, 0x0

    .line 67
    goto :goto_1

    .line 68
    :catch_0
    move-exception v1

    .line 69
    :try_start_2
    const-string/jumbo v3, "BusineessUserinfo  save erro"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v3, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_0
    move v1, v0

    .line 80
    :goto_1
    if-nez v1, :cond_a

    .line 81
    .line 82
    invoke-static {}, Lcom/qzone/personalize/business/b;->n()Lcom/qzone/personalize/business/b;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    invoke-virtual {v3, v4, v5}, Lcom/qzone/personalize/business/b;->g(J)Lcom/qzone/homepage/business/model/QzoneCustomTrackData;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_b

    .line 99
    .line 100
    iget v4, v3, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;->iItemId:I

    .line 101
    .line 102
    if-eq v4, v2, :cond_b

    .line 103
    .line 104
    iget-object v2, p1, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->StuFunnySpace:LNS_MOBILE_FEEDS/FunnySpace;

    .line 105
    .line 106
    iget-boolean v2, v2, LNS_MOBILE_FEEDS/FunnySpace;->is_block:Z

    .line 107
    .line 108
    if-eqz v2, :cond_6

    .line 109
    .line 110
    iget-object v2, p0, Lq6/a;->funnySpaceModels:Ljava/util/ArrayList;

    .line 111
    .line 112
    if-nez v2, :cond_4

    .line 113
    .line 114
    new-instance v2, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v2, p0, Lq6/a;->funnySpaceModels:Ljava/util/ArrayList;

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 123
    .line 124
    .line 125
    :goto_2
    iget-object v2, v3, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;->blockModelList:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_9

    .line 136
    .line 137
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lcom/qzone/homepage/business/model/FunnySpaceModel;

    .line 142
    .line 143
    if-nez v3, :cond_5

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    iget-object v4, p0, Lq6/a;->funnySpaceModels:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    iget-object v2, p0, Lq6/a;->funnySpaceModels:Ljava/util/ArrayList;

    .line 153
    .line 154
    if-nez v2, :cond_7

    .line 155
    .line 156
    new-instance v2, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v2, p0, Lq6/a;->funnySpaceModels:Ljava/util/ArrayList;

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 165
    .line 166
    .line 167
    :goto_4
    iget-object v2, v3, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;->normalModelList:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_9

    .line 178
    .line 179
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Lcom/qzone/homepage/business/model/FunnySpaceModel;

    .line 184
    .line 185
    if-nez v3, :cond_8

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_8
    iget-object v4, p0, Lq6/a;->funnySpaceModels:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_9
    iget-object v2, p0, Lq6/a;->funnySpaceModels:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 200
    if-nez v2, :cond_a

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_a
    move v0, v1

    .line 204
    goto :goto_6

    .line 205
    :catch_1
    move-exception v1

    .line 206
    const-string/jumbo v2, "BusineessUserinfo decodeFunnySpaceModels"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v2, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_b
    :goto_6
    if-eqz v0, :cond_e

    .line 217
    .line 218
    iget-object v0, p1, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->StuFunnySpace:LNS_MOBILE_FEEDS/FunnySpace;

    .line 219
    .line 220
    if-eqz v0, :cond_e

    .line 221
    .line 222
    iget-object v0, v0, LNS_MOBILE_FEEDS/FunnySpace;->Actions:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-lez v0, :cond_e

    .line 229
    .line 230
    iget-object v0, p0, Lq6/a;->funnySpaceModels:Ljava/util/ArrayList;

    .line 231
    .line 232
    if-nez v0, :cond_c

    .line 233
    .line 234
    new-instance v0, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 237
    .line 238
    .line 239
    iput-object v0, p0, Lq6/a;->funnySpaceModels:Ljava/util/ArrayList;

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 243
    .line 244
    .line 245
    :goto_7
    iget-object v0, p1, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->StuFunnySpace:LNS_MOBILE_FEEDS/FunnySpace;

    .line 246
    .line 247
    iget-object v0, v0, LNS_MOBILE_FEEDS/FunnySpace;->Actions:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_e

    .line 258
    .line 259
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, LNS_MOBILE_FEEDS/FunnySpaceAction;

    .line 264
    .line 265
    if-nez v1, :cond_d

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_d
    iget-object v2, p0, Lq6/a;->funnySpaceModels:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-static {v1}, Lcom/qzone/homepage/business/model/FunnySpaceModel;->create(LNS_MOBILE_FEEDS/FunnySpaceAction;)Lcom/qzone/homepage/business/model/FunnySpaceModel;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_e
    iget-object p1, p1, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->StuFunnySpace:LNS_MOBILE_FEEDS/FunnySpace;

    .line 279
    .line 280
    if-eqz p1, :cond_f

    .line 281
    .line 282
    iget-wide v0, p1, LNS_MOBILE_FEEDS/FunnySpace;->TotalCount:J

    .line 283
    .line 284
    iput-wide v0, p0, Lq6/a;->funnySpaceTotalCount:J

    .line 285
    .line 286
    :cond_f
    return-void
.end method

.method private n0(Landroid/os/Parcel;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lq6/a;->relationShip:I

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    iput-boolean v0, p0, Lq6/a;->askForFriend:Z

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lq6/a;->askForFriendMsg:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    move v0, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v2

    .line 35
    :goto_1
    iput-boolean v0, p0, Lq6/a;->isSpecialCare:Z

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    move v0, v1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v2

    .line 46
    :goto_2
    iput-boolean v0, p0, Lq6/a;->isBlocked:Z

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    move v0, v1

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move v0, v2

    .line 57
    :goto_3
    iput-boolean v0, p0, Lq6/a;->isExcluded:Z

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    move v0, v1

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    move v0, v2

    .line 68
    :goto_4
    iput-boolean v0, p0, Lq6/a;->isDisplayNameSet:Z

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    move v0, v1

    .line 77
    goto :goto_5

    .line 78
    :cond_5
    move v0, v2

    .line 79
    :goto_5
    iput-boolean v0, p0, Lq6/a;->isBothFriend:Z

    .line 80
    .line 81
    iget-object v0, p0, Lq6/a;->questionList:Ljava/util/ArrayList;

    .line 82
    .line 83
    const-class v3, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {p1, v0, v3}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lq6/a;->promptMsg:Landroid/os/Bundle;

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    move v0, v1

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    move v0, v2

    .line 107
    :goto_6
    iput-boolean v0, p0, Lq6/a;->isReverseBlack:Z

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    move v0, v1

    .line 116
    goto :goto_7

    .line 117
    :cond_7
    move v0, v2

    .line 118
    :goto_7
    iput-boolean v0, p0, Lq6/a;->isRecipientYellowBanner:Z

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lq6/a;->relationShipMsg:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    move v0, v1

    .line 133
    goto :goto_8

    .line 134
    :cond_8
    move v0, v2

    .line 135
    :goto_8
    iput-boolean v0, p0, Lq6/a;->isFriend:Z

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_9

    .line 142
    .line 143
    goto :goto_9

    .line 144
    :cond_9
    move v1, v2

    .line 145
    :goto_9
    iput-boolean v1, p0, Lq6/a;->isShowWeishi:Z

    .line 146
    .line 147
    return-void
.end method

.method private o(LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->limit_page_card:LNS_MOBILE_MAIN_PAGE/s_limit_page_card;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, v0, LNS_MOBILE_MAIN_PAGE/s_limit_page_card;->lst_data:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lq6/a;->limitPageInfoCardItems:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object p1, p1, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->limit_page_card:LNS_MOBILE_MAIN_PAGE/s_limit_page_card;

    .line 20
    .line 21
    iget-object p1, p1, LNS_MOBILE_MAIN_PAGE/s_limit_page_card;->lst_data:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, LNS_MOBILE_MAIN_PAGE/s_limit_page_card_item;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v1, Lcom/qzone/homepage/business/model/LimitPageInfoCardItem;

    .line 43
    .line 44
    invoke-direct {v1}, Lcom/qzone/homepage/business/model/LimitPageInfoCardItem;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, LNS_MOBILE_MAIN_PAGE/s_limit_page_card_item;->img:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v2, v1, Lcom/qzone/homepage/business/model/LimitPageInfoCardItem;->iconUrl:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v0, v0, LNS_MOBILE_MAIN_PAGE/s_limit_page_card_item;->text:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v0, v1, Lcom/qzone/homepage/business/model/LimitPageInfoCardItem;->text:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, p0, Lq6/a;->limitPageInfoCardItems:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    :goto_1
    return-void
.end method

.method private o0(Landroid/os/Parcel;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    iput-boolean p1, p0, Lq6/a;->isOpenMsgBoard:Z

    .line 11
    .line 12
    return-void
.end method

.method private p(LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->mainpage:LNS_MOBILE_MAIN_PAGE/s_main_page;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    iget v1, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->relation:I

    .line 10
    .line 11
    iput v1, p0, Lq6/a;->relationShip:I

    .line 12
    .line 13
    iget-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->msg:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v1, p0, Lq6/a;->relationShipMsg:Ljava/lang/String;

    .line 16
    .line 17
    iget v1, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_askfor_friend:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    move v1, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move v1, v3

    .line 26
    :goto_0
    iput-boolean v1, p0, Lq6/a;->askForFriend:Z

    .line 27
    .line 28
    iget-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->info_askfor_friend:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, p0, Lq6/a;->askForFriendMsg:Ljava/lang/String;

    .line 31
    .line 32
    iget v1, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_special:I

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    move v1, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    move v1, v3

    .line 39
    :goto_1
    iput-boolean v1, p0, Lq6/a;->isSpecialCare:Z

    .line 40
    .line 41
    iget v1, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_friend:I

    .line 42
    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    move v1, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_4
    move v1, v3

    .line 48
    :goto_2
    iput-boolean v1, p0, Lq6/a;->isFriend:Z

    .line 49
    .line 50
    iget-object v1, p1, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->profile:LNS_MOBILE_MAIN_PAGE/s_profile;

    .line 51
    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    iget-boolean v1, v1, LNS_MOBILE_MAIN_PAGE/s_profile;->isFamousQzone:Z

    .line 55
    .line 56
    iput-boolean v1, p0, Lq6/a;->isCertification:Z

    .line 57
    .line 58
    :cond_5
    iget-boolean v1, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_concerned:Z

    .line 59
    .line 60
    iput-boolean v1, p0, Lq6/a;->isFollowed:Z

    .line 61
    .line 62
    iget-wide v4, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->follow_flag:J

    .line 63
    .line 64
    const-wide/16 v6, 0x1

    .line 65
    .line 66
    and-long v8, v4, v6

    .line 67
    .line 68
    cmp-long v1, v8, v6

    .line 69
    .line 70
    if-nez v1, :cond_6

    .line 71
    .line 72
    move v1, v2

    .line 73
    goto :goto_3

    .line 74
    :cond_6
    move v1, v3

    .line 75
    :goto_3
    iput-boolean v1, p0, Lq6/a;->isSpecialFollowed:Z

    .line 76
    .line 77
    const-wide/16 v6, 0x2

    .line 78
    .line 79
    and-long/2addr v4, v6

    .line 80
    cmp-long v1, v4, v6

    .line 81
    .line 82
    if-nez v1, :cond_7

    .line 83
    .line 84
    move v1, v2

    .line 85
    goto :goto_4

    .line 86
    :cond_7
    move v1, v3

    .line 87
    :goto_4
    iput-boolean v1, p0, Lq6/a;->isSpecialFollowedPush:Z

    .line 88
    .line 89
    iget v1, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_open_follow:I

    .line 90
    .line 91
    if-eqz v1, :cond_8

    .line 92
    .line 93
    move v1, v2

    .line 94
    goto :goto_5

    .line 95
    :cond_8
    move v1, v3

    .line 96
    :goto_5
    iput-boolean v1, p0, Lq6/a;->isOpenFollow:Z

    .line 97
    .line 98
    iget-object v1, p1, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->sq_mainpage_switch:LNS_MOBILE_MAIN_PAGE/s_sq_mainpage_switch;

    .line 99
    .line 100
    if-eqz v1, :cond_9

    .line 101
    .line 102
    iget-boolean v1, v1, LNS_MOBILE_MAIN_PAGE/s_sq_mainpage_switch;->is_show_weishi:Z

    .line 103
    .line 104
    iput-boolean v1, p0, Lq6/a;->isShowWeishi:Z

    .line 105
    .line 106
    :cond_9
    iget v1, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_host_gray_follow_usr:I

    .line 107
    .line 108
    if-eqz v1, :cond_a

    .line 109
    .line 110
    move v1, v2

    .line 111
    goto :goto_6

    .line 112
    :cond_a
    move v1, v3

    .line 113
    :goto_6
    iput-boolean v1, p0, Lq6/a;->isHostFollowGrayUsr:Z

    .line 114
    .line 115
    iget v1, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_visitor_gray_follow_usr:I

    .line 116
    .line 117
    if-eqz v1, :cond_b

    .line 118
    .line 119
    move v1, v2

    .line 120
    goto :goto_7

    .line 121
    :cond_b
    move v1, v3

    .line 122
    :goto_7
    iput-boolean v1, p0, Lq6/a;->isVisitorFollowGrayUsr:Z

    .line 123
    .line 124
    iget v1, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_black:I

    .line 125
    .line 126
    if-eqz v1, :cond_c

    .line 127
    .line 128
    move v1, v2

    .line 129
    goto :goto_8

    .line 130
    :cond_c
    move v1, v3

    .line 131
    :goto_8
    iput-boolean v1, p0, Lq6/a;->isBlocked:Z

    .line 132
    .line 133
    iget v1, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_uncare:I

    .line 134
    .line 135
    if-eqz v1, :cond_d

    .line 136
    .line 137
    move v1, v2

    .line 138
    goto :goto_9

    .line 139
    :cond_d
    move v1, v3

    .line 140
    :goto_9
    iput-boolean v1, p0, Lq6/a;->isExcluded:Z

    .line 141
    .line 142
    iget v1, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_realname:I

    .line 143
    .line 144
    if-eqz v1, :cond_e

    .line 145
    .line 146
    move v1, v2

    .line 147
    goto :goto_a

    .line 148
    :cond_e
    move v1, v3

    .line 149
    :goto_a
    iput-boolean v1, p0, Lq6/a;->isDisplayNameSet:Z

    .line 150
    .line 151
    iget v1, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_both_friend:I

    .line 152
    .line 153
    if-eqz v1, :cond_f

    .line 154
    .line 155
    move v1, v2

    .line 156
    goto :goto_b

    .line 157
    :cond_f
    move v1, v3

    .line 158
    :goto_b
    iput-boolean v1, p0, Lq6/a;->isBothFriend:Z

    .line 159
    .line 160
    iget-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->prompt_msg:Ljava/util/Map;

    .line 161
    .line 162
    iput-object v1, p0, Lq6/a;->rawPromptMsg:Ljava/util/Map;

    .line 163
    .line 164
    iget v4, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_reverse_black:I

    .line 165
    .line 166
    if-eqz v4, :cond_10

    .line 167
    .line 168
    move v4, v2

    .line 169
    goto :goto_c

    .line 170
    :cond_10
    move v4, v3

    .line 171
    :goto_c
    iput-boolean v4, p0, Lq6/a;->isReverseBlack:Z

    .line 172
    .line 173
    iget v4, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_recipient_yellow_banner:I

    .line 174
    .line 175
    if-eqz v4, :cond_11

    .line 176
    .line 177
    move v4, v2

    .line 178
    goto :goto_d

    .line 179
    :cond_11
    move v4, v3

    .line 180
    :goto_d
    iput-boolean v4, p0, Lq6/a;->isRecipientYellowBanner:Z

    .line 181
    .line 182
    iget v4, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_in_visitor_notify_list:I

    .line 183
    .line 184
    iput v4, p0, Lq6/a;->is_in_visitor_notify_list:I

    .line 185
    .line 186
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_12

    .line 199
    .line 200
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    check-cast v4, Ljava/util/Map$Entry;

    .line 205
    .line 206
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Ljava/lang/String;

    .line 217
    .line 218
    iget-object v6, p0, Lq6/a;->promptMsg:Landroid/os/Bundle;

    .line 219
    .line 220
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v6, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_e

    .line 228
    :cond_12
    iget-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->question:LNS_MOBILE_MAIN_PAGE/s_question;

    .line 229
    .line 230
    if-eqz v1, :cond_15

    .line 231
    .line 232
    iget-object v4, v1, LNS_MOBILE_MAIN_PAGE/s_question;->qustion1:Ljava/lang/String;

    .line 233
    .line 234
    const-string/jumbo v5, ""

    .line 235
    .line 236
    .line 237
    if-eqz v4, :cond_13

    .line 238
    .line 239
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-nez v6, :cond_13

    .line 244
    .line 245
    iget-object v6, p0, Lq6/a;->questionList:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    :cond_13
    iget-object v4, v1, LNS_MOBILE_MAIN_PAGE/s_question;->qustion2:Ljava/lang/String;

    .line 251
    .line 252
    if-eqz v4, :cond_14

    .line 253
    .line 254
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    if-nez v6, :cond_14

    .line 259
    .line 260
    iget-object v6, p0, Lq6/a;->questionList:Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    :cond_14
    iget-object v1, v1, LNS_MOBILE_MAIN_PAGE/s_question;->qustion3:Ljava/lang/String;

    .line 266
    .line 267
    if-eqz v1, :cond_15

    .line 268
    .line 269
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-nez v4, :cond_15

    .line 274
    .line 275
    iget-object v4, p0, Lq6/a;->questionList:Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    :cond_15
    iget-boolean v1, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_family_open:Z

    .line 281
    .line 282
    iput-boolean v1, p0, Lq6/a;->isShowFamily:Z

    .line 283
    .line 284
    iget-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->family_url:Ljava/lang/String;

    .line 285
    .line 286
    iput-object v1, p0, Lq6/a;->familyUrl:Ljava/lang/String;

    .line 287
    .line 288
    iget-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->family_des:Ljava/lang/String;

    .line 289
    .line 290
    iput-object v1, p0, Lq6/a;->familyDescription:Ljava/lang/String;

    .line 291
    .line 292
    iget-object v0, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->family_url_traceinfo:Ljava/lang/String;

    .line 293
    .line 294
    iput-object v0, p0, Lq6/a;->familyTraceInfo:Ljava/lang/String;

    .line 295
    .line 296
    iget-object v0, p1, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->myFriendEntryItem:LNS_MOBILE_MAIN_PAGE/s_mainPageTabItem;

    .line 297
    .line 298
    if-eqz v0, :cond_16

    .line 299
    .line 300
    iget-object v0, v0, LNS_MOBILE_MAIN_PAGE/s_mainPageTabItem;->icon:Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-nez v0, :cond_16

    .line 307
    .line 308
    iget-object v0, p1, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->myFriendEntryItem:LNS_MOBILE_MAIN_PAGE/s_mainPageTabItem;

    .line 309
    .line 310
    iget-object v0, v0, LNS_MOBILE_MAIN_PAGE/s_mainPageTabItem;->content:Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-nez v0, :cond_16

    .line 317
    .line 318
    iget-object v0, p1, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->myFriendEntryItem:LNS_MOBILE_MAIN_PAGE/s_mainPageTabItem;

    .line 319
    .line 320
    iget-object v0, v0, LNS_MOBILE_MAIN_PAGE/s_mainPageTabItem;->jumpUrl:Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-nez v0, :cond_16

    .line 327
    .line 328
    goto :goto_f

    .line 329
    :cond_16
    move v2, v3

    .line 330
    :goto_f
    iput-boolean v2, p0, Lq6/a;->isShowMyFriends:Z

    .line 331
    .line 332
    if-eqz v2, :cond_17

    .line 333
    .line 334
    iget-object p1, p1, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->myFriendEntryItem:LNS_MOBILE_MAIN_PAGE/s_mainPageTabItem;

    .line 335
    .line 336
    iget-object v0, p1, LNS_MOBILE_MAIN_PAGE/s_mainPageTabItem;->icon:Ljava/lang/String;

    .line 337
    .line 338
    iput-object v0, p0, Lq6/a;->myFriendsIconUrl:Ljava/lang/String;

    .line 339
    .line 340
    iget-object v0, p1, LNS_MOBILE_MAIN_PAGE/s_mainPageTabItem;->content:Ljava/lang/String;

    .line 341
    .line 342
    iput-object v0, p0, Lq6/a;->myFriendsTitle:Ljava/lang/String;

    .line 343
    .line 344
    iget-object p1, p1, LNS_MOBILE_MAIN_PAGE/s_mainPageTabItem;->jumpUrl:Ljava/lang/String;

    .line 345
    .line 346
    iput-object p1, p0, Lq6/a;->myFriendsJumpUrl:Ljava/lang/String;

    .line 347
    .line 348
    :cond_17
    return-void
.end method

.method private p0(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-byte v0, v0

    .line 6
    iput-byte v0, p0, Lq6/a;->greenDiamondFlag:B

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iput-boolean v0, p0, Lq6/a;->musicCanPlay:Z

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lq6/a;->allMusicNums:I

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/component/app/common/ParcelableWrapper;->createArrayListFromParcel(Landroid/os/Parcel;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lq6/a;->allMusicList:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-byte v0, p0, Lq6/a;->wifiAutoPlayFlag:B

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput-byte v0, p0, Lq6/a;->playMode:B

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lq6/a;->bgVoiceType:I

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/component/app/common/ParcelableWrapper;->createArrayListFromParcel(Landroid/os/Parcel;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lq6/a;->allFmList:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput-byte v0, p0, Lq6/a;->loopPlaybackType:B

    .line 60
    .line 61
    const-class v0, Lcom/tencent/mobileqq/music/BroadcastMusicInfo;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lq6/a;->allFmBroadCastList:Ljava/util/ArrayList;

    .line 72
    .line 73
    return-void
.end method

.method private q(LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-boolean p1, p1, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->open_msg_board:Z

    .line 5
    .line 6
    iput-boolean p1, p0, Lq6/a;->isOpenMsgBoard:Z

    .line 7
    .line 8
    return-void
.end method

.method private q0(Landroid/os/Parcel;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/component/app/common/ParcelableWrapper;->createArrayListFromParcel(Landroid/os/Parcel;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lq6/a;->photoList:Ljava/util/ArrayList;

    .line 6
    .line 7
    return-void
.end method

.method private r(LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-byte v0, p1, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->wifi_auto_play:B

    .line 5
    .line 6
    iput-byte v0, p0, Lq6/a;->wifiAutoPlayFlag:B

    .line 7
    .line 8
    iget-byte v0, p1, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->play_mode_flag:B

    .line 9
    .line 10
    iput-byte v0, p0, Lq6/a;->playMode:B

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lq6/a;->bgVoiceType:I

    .line 14
    .line 15
    iget-byte v0, p1, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->loop_playback_flag:B

    .line 16
    .line 17
    iput-byte v0, p0, Lq6/a;->loopPlaybackType:B

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "uin="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-wide v1, p0, Lq6/a;->uin:J

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ",bgVoiceType="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lq6/a;->bgVoiceType:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, ",wifiAutoPlayFlag="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-byte v1, p0, Lq6/a;->wifiAutoPlayFlag:B

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, ",playMode="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-byte v1, p0, Lq6/a;->playMode:B

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, ",loopPlaybackType="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-byte v1, p0, Lq6/a;->loopPlaybackType:B

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "Music"

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p1, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->bgvoice_buf:[B

    .line 90
    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    array-length v0, p1

    .line 94
    if-lez v0, :cond_1

    .line 95
    .line 96
    const-class v0, LNS_BG_VOICE_LOGIC_APP/BGVoice;

    .line 97
    .line 98
    invoke-static {v0, p1}, Lm5/b;->b(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, LNS_BG_VOICE_LOGIC_APP/BGVoice;

    .line 103
    .line 104
    invoke-static {p0, p1}, Lq6/a;->decodeBGVoiceData(Lq6/a;LNS_BG_VOICE_LOGIC_APP/BGVoice;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    const-string/jumbo p1, "\u80cc\u666f\u97f3\u4e50\u6570\u636e bgvoice_buf empty"

    .line 109
    .line 110
    .line 111
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    return-void
.end method

.method private r0(Landroid/os/Parcel;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lq6/a;->uin:J

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lq6/a;->name:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lq6/a;->nickName:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lq6/a;->qzoneName:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lq6/a;->gender:I

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lq6/a;->age:I

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lq6/a;->astro:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lq6/a;->country:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lq6/a;->province:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lq6/a;->city:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v1, 0x1

    .line 66
    const/4 v2, 0x0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    move v0, v1

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move v0, v2

    .line 72
    :goto_0
    iput-boolean v0, p0, Lq6/a;->isVip:Z

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, p0, Lq6/a;->vipLevel:I

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, p0, Lq6/a;->vipType:I

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput v0, p0, Lq6/a;->isAnnualVip:I

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    move v0, v1

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    move v0, v2

    .line 101
    :goto_1
    iput-boolean v0, p0, Lq6/a;->isLoverZoneUser:Z

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, p0, Lq6/a;->starVipStatus:I

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iput v0, p0, Lq6/a;->starVipLevel:I

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    move v0, v1

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    move v0, v2

    .line 124
    :goto_2
    iput-boolean v0, p0, Lq6/a;->isStarAnnualVip:Z

    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    move v0, v1

    .line 133
    goto :goto_3

    .line 134
    :cond_3
    move v0, v2

    .line 135
    :goto_3
    iput-boolean v0, p0, Lq6/a;->isHighStarVip:Z

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iput v0, p0, Lq6/a;->comVipType:I

    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iput v0, p0, Lq6/a;->comViplevel:I

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    move v0, v1

    .line 156
    goto :goto_4

    .line 157
    :cond_4
    move v0, v2

    .line 158
    :goto_4
    iput-boolean v0, p0, Lq6/a;->isComAnnualVip:Z

    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    move v0, v1

    .line 167
    goto :goto_5

    .line 168
    :cond_5
    move v0, v2

    .line 169
    :goto_5
    iput-boolean v0, p0, Lq6/a;->isComAnnualVipEver:Z

    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, p0, Lq6/a;->personalizedYellowVipUrl:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iput-object v0, p0, Lq6/a;->vipurl:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    iput v0, p0, Lq6/a;->customType:I

    .line 188
    .line 189
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v0, p0, Lq6/a;->hostCustomIconUrl:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iput-object v0, p0, Lq6/a;->guestCustomIconUrl:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    iput v0, p0, Lq6/a;->brandFlag:I

    .line 206
    .line 207
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_6

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_6
    move v1, v2

    .line 215
    :goto_6
    iput-boolean v1, p0, Lq6/a;->isCustomDiamondUser:Z

    .line 216
    .line 217
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iput-object p1, p0, Lq6/a;->customDiamondUrl:Ljava/lang/String;

    .line 222
    .line 223
    return-void
.end method

.method private readFromParcel(Landroid/os/Parcel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq6/a;->n0(Landroid/os/Parcel;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lq6/a;->r0(Landroid/os/Parcel;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lq6/a;->e0(Landroid/os/Parcel;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lq6/a;->t0(Landroid/os/Parcel;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lq6/a;->X(Landroid/os/Parcel;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lq6/a;->h0(Landroid/os/Parcel;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lq6/a;->O(Landroid/os/Parcel;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lq6/a;->c0(Landroid/os/Parcel;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lq6/a;->q0(Landroid/os/Parcel;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lq6/a;->i0(Landroid/os/Parcel;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lq6/a;->p0(Landroid/os/Parcel;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1}, Lq6/a;->b0(Landroid/os/Parcel;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1}, Lq6/a;->m0(Landroid/os/Parcel;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1}, Lq6/a;->o0(Landroid/os/Parcel;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1}, Lq6/a;->N(Landroid/os/Parcel;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1}, Lq6/a;->g0(Landroid/os/Parcel;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1}, Lq6/a;->k0(Landroid/os/Parcel;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1}, Lq6/a;->f0(Landroid/os/Parcel;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1}, Lq6/a;->d0(Landroid/os/Parcel;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1}, Lq6/a;->j0(Landroid/os/Parcel;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1}, Lq6/a;->Z(Landroid/os/Parcel;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1}, Lq6/a;->s0(Landroid/os/Parcel;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1}, Lq6/a;->l0(Landroid/os/Parcel;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private s(LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->tab_lst_mq:LNS_MOBILE_MAIN_PAGE/s_tab_list;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    iget-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_tab_list;->lst_show:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/qzone/homepage/ui/component/newpanel/c;->c(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lq6/a;->mPanelShowList:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v0, v0, LNS_MOBILE_MAIN_PAGE/s_tab_list;->lst_hide:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/homepage/ui/component/newpanel/c;->c(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lq6/a;->mPanelHideList:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v0, p1, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->redinfo:Ljava/util/Map;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    iget-object v1, p0, Lq6/a;->mPanelShowList:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/qzone/homepage/ui/component/newpanel/c;->e(Ljava/util/ArrayList;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lq6/a;->mPanelShowList:Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v0, p0, Lq6/a;->mPanelHideList:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object v1, p1, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->redinfo:Ljava/util/Map;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/qzone/homepage/ui/component/newpanel/c;->e(Ljava/util/ArrayList;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lq6/a;->mPanelHideList:Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object p1, p1, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->redinfo:Ljava/util/Map;

    .line 49
    .line 50
    const/16 v0, 0x30

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    iput p1, p0, Lq6/a;->moreNewCount:I

    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method private s0(Landroid/os/Parcel;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lq6/a;->jumpUrlForClickStrangerCover:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method private t(LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p1, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->photos_buf:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, [B

    .line 24
    .line 25
    iget-object v1, p0, Lq6/a;->photoList:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lq6/a;->u([BLjava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    return-void
.end method

.method private t0(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lq6/a;->visitorCount:I

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lq6/a;->visitorNewCount:I

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/component/app/common/ParcelableWrapper;->createArrayListFromParcel(Landroid/os/Parcel;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lq6/a;->visitorList:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lq6/a;->refuseVisitorCount:I

    .line 24
    .line 25
    return-void
.end method

.method private static u([BLjava/util/Collection;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/Collection<",
            "Lcom/qzone/proxy/feedcomponent/model/PictureItem;",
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
    if-nez p0, :cond_1

    .line 5
    .line 6
    return-void

    .line 7
    :cond_1
    const-class v0, LNS_MOBILE_FEEDS/cell_pic;

    .line 8
    .line 9
    invoke-static {v0, p0}, Lm5/b;->b(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, LNS_MOBILE_FEEDS/cell_pic;

    .line 14
    .line 15
    if-eqz p0, :cond_7

    .line 16
    .line 17
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_pic;->picdata:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_7

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, LNS_MOBILE_FEEDS/s_picdata;

    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    new-instance v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 43
    .line 44
    invoke-direct {v2}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, LNS_MOBILE_FEEDS/cell_pic;->albumid:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->albumId:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v4, v1, LNS_MOBILE_FEEDS/s_picdata;->picname:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->picname:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v4, v1, LNS_MOBILE_FEEDS/s_picdata;->sloc:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->sloc:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v4, v1, LNS_MOBILE_FEEDS/s_picdata;->lloc:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->lloc:Ljava/lang/String;

    .line 62
    .line 63
    iget v4, v1, LNS_MOBILE_FEEDS/s_picdata;->type:I

    .line 64
    .line 65
    iput v4, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->type:I

    .line 66
    .line 67
    iget-boolean v4, v1, LNS_MOBILE_FEEDS/s_picdata;->ismylike:Z

    .line 68
    .line 69
    iput-boolean v4, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->isLike:Z

    .line 70
    .line 71
    iget v4, v1, LNS_MOBILE_FEEDS/s_picdata;->likecount:I

    .line 72
    .line 73
    iput v4, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->likeCount:I

    .line 74
    .line 75
    iget v4, v1, LNS_MOBILE_FEEDS/s_picdata;->commentcount:I

    .line 76
    .line 77
    iput v4, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->commentCount:I

    .line 78
    .line 79
    iget-object v4, v1, LNS_MOBILE_FEEDS/s_picdata;->busi_param:Ljava/util/Map;

    .line 80
    .line 81
    iput-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->busi_param:Ljava/util/Map;

    .line 82
    .line 83
    iget-object v4, v1, LNS_MOBILE_FEEDS/s_picdata;->facelist:Ljava/util/ArrayList;

    .line 84
    .line 85
    iget-wide v5, p0, LNS_MOBILE_FEEDS/cell_pic;->uin:J

    .line 86
    .line 87
    invoke-static {v4, v3, v5, v6}, Lcooperation/qzone/model/FaceData;->toFaceDataList(Ljava/util/ArrayList;Ljava/lang/String;J)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iput-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->faceLists:Ljava/util/ArrayList;

    .line 92
    .line 93
    iget-object v3, v1, LNS_MOBILE_FEEDS/s_picdata;->photourl:Ljava/util/Map;

    .line 94
    .line 95
    if-eqz v3, :cond_6

    .line 96
    .line 97
    sget-object v3, Lq6/a;->d:[I

    .line 98
    .line 99
    const/4 v4, 0x3

    .line 100
    new-array v4, v4, [Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 101
    .line 102
    iget-object v5, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    aput-object v5, v4, v6

    .line 106
    .line 107
    iget-object v5, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 108
    .line 109
    const/4 v7, 0x1

    .line 110
    aput-object v5, v4, v7

    .line 111
    .line 112
    const/4 v5, 0x2

    .line 113
    iget-object v7, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 114
    .line 115
    aput-object v7, v4, v5

    .line 116
    .line 117
    :goto_1
    array-length v5, v3

    .line 118
    if-ge v6, v5, :cond_6

    .line 119
    .line 120
    aget-object v5, v4, v6

    .line 121
    .line 122
    if-nez v5, :cond_4

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    iget-object v7, v1, LNS_MOBILE_FEEDS/s_picdata;->photourl:Ljava/util/Map;

    .line 126
    .line 127
    aget v8, v3, v6

    .line 128
    .line 129
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, LNS_MOBILE_FEEDS/s_picurl;

    .line 138
    .line 139
    if-nez v7, :cond_5

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    iget-object v8, v7, LNS_MOBILE_FEEDS/s_picurl;->url:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v8, v5, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 145
    .line 146
    iget v8, v7, LNS_MOBILE_FEEDS/s_picurl;->width:I

    .line 147
    .line 148
    iput v8, v5, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 149
    .line 150
    iget v7, v7, LNS_MOBILE_FEEDS/s_picurl;->height:I

    .line 151
    .line 152
    iput v7, v5, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 153
    .line 154
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_6
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_7
    :goto_3
    return-void
.end method

.method private u0(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    iget v0, p0, Lq6/a;->albumRedCount:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private v(LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->profile:LNS_MOBILE_MAIN_PAGE/s_profile;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    iget-wide v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->uin:J

    .line 10
    .line 11
    iput-wide v1, p0, Lq6/a;->uin:J

    .line 12
    .line 13
    iget-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->nickname:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v1, p0, Lq6/a;->name:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->nick:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, p0, Lq6/a;->nickName:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->qzonename:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, p0, Lq6/a;->qzoneName:Ljava/lang/String;

    .line 24
    .line 25
    iget-byte v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->gender:B

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    if-ne v1, v3, :cond_2

    .line 30
    .line 31
    move v1, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move v1, v2

    .line 34
    :goto_0
    iput v1, p0, Lq6/a;->gender:I

    .line 35
    .line 36
    iget-byte v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->age:B

    .line 37
    .line 38
    iput v1, p0, Lq6/a;->age:I

    .line 39
    .line 40
    iget-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->astro:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v1, p0, Lq6/a;->astro:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->country:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v1, p0, Lq6/a;->country:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->province:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v1, p0, Lq6/a;->province:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->city:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v1, p0, Lq6/a;->city:Ljava/lang/String;

    .line 55
    .line 56
    iget-byte v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->vip:B

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    move v1, v3

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move v1, v2

    .line 63
    :goto_1
    iput-boolean v1, p0, Lq6/a;->isVip:Z

    .line 64
    .line 65
    iget v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->viplevel:I

    .line 66
    .line 67
    iput v1, p0, Lq6/a;->vipLevel:I

    .line 68
    .line 69
    iget v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->viptype:I

    .line 70
    .line 71
    iput v1, p0, Lq6/a;->vipType:I

    .line 72
    .line 73
    iget-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->strvipoverday:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v1, p0, Lq6/a;->vipLeftDays:Ljava/lang/String;

    .line 76
    .line 77
    iget-byte v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->isAnnualVip:B

    .line 78
    .line 79
    iput v1, p0, Lq6/a;->isAnnualVip:I

    .line 80
    .line 81
    iget-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->space_desc:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v1, p0, Lq6/a;->spaceDesc:Ljava/lang/String;

    .line 84
    .line 85
    iget-boolean v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->is_sweet_user:Z

    .line 86
    .line 87
    iput-boolean v1, p0, Lq6/a;->isLoverZoneUser:Z

    .line 88
    .line 89
    iget-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->stuStarInfo:LNS_MOBILE_COMM/star_info;

    .line 90
    .line 91
    if-eqz v1, :cond_6

    .line 92
    .line 93
    iget v4, v1, LNS_MOBILE_COMM/star_info;->iStarStatus:I

    .line 94
    .line 95
    iput v4, p0, Lq6/a;->starVipStatus:I

    .line 96
    .line 97
    iget v4, v1, LNS_MOBILE_COMM/star_info;->iStarLevel:I

    .line 98
    .line 99
    iput v4, p0, Lq6/a;->starVipLevel:I

    .line 100
    .line 101
    iget-byte v4, v1, LNS_MOBILE_COMM/star_info;->isAnnualVip:B

    .line 102
    .line 103
    if-eqz v4, :cond_4

    .line 104
    .line 105
    move v4, v3

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    move v4, v2

    .line 108
    :goto_2
    iput-boolean v4, p0, Lq6/a;->isStarAnnualVip:Z

    .line 109
    .line 110
    iget-byte v1, v1, LNS_MOBILE_COMM/star_info;->isHighStarVip:B

    .line 111
    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    move v1, v3

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    move v1, v2

    .line 117
    :goto_3
    iput-boolean v1, p0, Lq6/a;->isHighStarVip:Z

    .line 118
    .line 119
    :cond_6
    iget-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->stuCombineDiamondInfo:LNS_MOBILE_COMM/combine_diamond_info;

    .line 120
    .line 121
    if-eqz v1, :cond_9

    .line 122
    .line 123
    iget v4, v1, LNS_MOBILE_COMM/combine_diamond_info;->iShowType:I

    .line 124
    .line 125
    iput v4, p0, Lq6/a;->comVipType:I

    .line 126
    .line 127
    iget v4, v1, LNS_MOBILE_COMM/combine_diamond_info;->iVipLevel:I

    .line 128
    .line 129
    iput v4, p0, Lq6/a;->comViplevel:I

    .line 130
    .line 131
    iget-byte v4, v1, LNS_MOBILE_COMM/combine_diamond_info;->isAnnualVip:B

    .line 132
    .line 133
    if-eqz v4, :cond_7

    .line 134
    .line 135
    move v4, v3

    .line 136
    goto :goto_4

    .line 137
    :cond_7
    move v4, v2

    .line 138
    :goto_4
    iput-boolean v4, p0, Lq6/a;->isComAnnualVip:Z

    .line 139
    .line 140
    iget-byte v1, v1, LNS_MOBILE_COMM/combine_diamond_info;->isAnnualVipEver:B

    .line 141
    .line 142
    if-eqz v1, :cond_8

    .line 143
    .line 144
    move v2, v3

    .line 145
    :cond_8
    iput-boolean v2, p0, Lq6/a;->isComAnnualVipEver:Z

    .line 146
    .line 147
    :cond_9
    iget-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->vipurl:Ljava/lang/String;

    .line 148
    .line 149
    iput-object v1, p0, Lq6/a;->vipurl:Ljava/lang/String;

    .line 150
    .line 151
    iget v1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->brand_flag:I

    .line 152
    .line 153
    iput v1, p0, Lq6/a;->brandFlag:I

    .line 154
    .line 155
    iget-object p1, p1, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->share_bg_url:Ljava/lang/String;

    .line 156
    .line 157
    iput-object p1, p0, Lq6/a;->share_bg_url:Ljava/lang/String;

    .line 158
    .line 159
    iget p1, v0, LNS_MOBILE_MAIN_PAGE/s_profile;->user_type:I

    .line 160
    .line 161
    iput p1, p0, Lq6/a;->userType:I

    .line 162
    .line 163
    return-void
.end method

.method private v0(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    iget v0, p0, Lq6/a;->appMessageCount:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private w(LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;)V
    .locals 0

    .line 1
    iget-object p1, p1, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->redinfo:Ljava/util/Map;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lq6/a;->x(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private w0(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    iget v0, p0, Lq6/a;->birthdayCount:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iget-object v1, p0, Lq6/a;->birthdayList:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Lcom/tencent/component/app/common/ParcelableWrapper;->writeArrayListToParcel(Landroid/os/Parcel;ILjava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private writeToParcel(Landroid/os/Parcel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq6/a;->K0(Landroid/os/Parcel;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lq6/a;->O0(Landroid/os/Parcel;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lq6/a;->B0(Landroid/os/Parcel;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lq6/a;->Q0(Landroid/os/Parcel;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lq6/a;->w0(Landroid/os/Parcel;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lq6/a;->E0(Landroid/os/Parcel;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lq6/a;->v0(Landroid/os/Parcel;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lq6/a;->z0(Landroid/os/Parcel;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lq6/a;->N0(Landroid/os/Parcel;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lq6/a;->F0(Landroid/os/Parcel;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lq6/a;->M0(Landroid/os/Parcel;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1}, Lq6/a;->y0(Landroid/os/Parcel;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1}, Lq6/a;->J0(Landroid/os/Parcel;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1}, Lq6/a;->L0(Landroid/os/Parcel;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1}, Lq6/a;->u0(Landroid/os/Parcel;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1}, Lq6/a;->D0(Landroid/os/Parcel;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1}, Lq6/a;->H0(Landroid/os/Parcel;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1}, Lq6/a;->C0(Landroid/os/Parcel;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1}, Lq6/a;->A0(Landroid/os/Parcel;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1}, Lq6/a;->G0(Landroid/os/Parcel;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1}, Lq6/a;->x0(Landroid/os/Parcel;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1}, Lq6/a;->P0(Landroid/os/Parcel;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1}, Lq6/a;->I0(Landroid/os/Parcel;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private x(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_MOBILE_MAIN_PAGE/s_red_comm;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, p1, v0}, Lq6/a;->H(Ljava/util/Map;I)Landroid/util/Pair;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, p0, Lq6/a;->birthdayCount:I

    .line 15
    .line 16
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object v0, p0, Lq6/a;->birthdayList:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/16 v0, 0x16

    .line 23
    .line 24
    invoke-direct {p0, p1, v0}, Lq6/a;->H(Ljava/util/Map;I)Landroid/util/Pair;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lq6/a;->yellowDiamondCount:I

    .line 37
    .line 38
    const/16 v0, 0x19

    .line 39
    .line 40
    invoke-direct {p0, p1, v0}, Lq6/a;->H(Ljava/util/Map;I)Landroid/util/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput v1, p0, Lq6/a;->loverSpaceCount:I

    .line 53
    .line 54
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/util/ArrayList;

    .line 57
    .line 58
    iput-object v0, p0, Lq6/a;->loverSpaceList:Ljava/util/ArrayList;

    .line 59
    .line 60
    const/16 v0, 0x28

    .line 61
    .line 62
    invoke-direct {p0, p1, v0}, Lq6/a;->H(Ljava/util/Map;I)Landroid/util/Pair;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, p0, Lq6/a;->albumRedCount:I

    .line 75
    .line 76
    const/16 v0, 0x2f

    .line 77
    .line 78
    invoke-direct {p0, p1, v0}, Lq6/a;->H(Ljava/util/Map;I)Landroid/util/Pair;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput v0, p0, Lq6/a;->blogRedCount:I

    .line 91
    .line 92
    const/16 v0, 0x2c

    .line 93
    .line 94
    invoke-direct {p0, p1, v0}, Lq6/a;->H(Ljava/util/Map;I)Landroid/util/Pair;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const/4 v2, 0x0

    .line 107
    if-lez v1, :cond_0

    .line 108
    .line 109
    const/4 v1, 0x1

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    move v1, v2

    .line 112
    :goto_0
    iput-boolean v1, p0, Lq6/a;->showFamilyRedDot:Z

    .line 113
    .line 114
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Ljava/util/ArrayList;

    .line 117
    .line 118
    if-eqz v0, :cond_1

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_1

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/qzone/album/data/model/RedInfo;

    .line 131
    .line 132
    if-eqz v0, :cond_1

    .line 133
    .line 134
    iget-object v1, v0, Lcom/qzone/album/data/model/RedInfo;->logo:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v1, p0, Lq6/a;->familyAvatarUrl:Ljava/lang/String;

    .line 137
    .line 138
    iget-wide v0, v0, Lcom/qzone/album/data/model/RedInfo;->uin:J

    .line 139
    .line 140
    iput-wide v0, p0, Lq6/a;->familyAvatarUin:J

    .line 141
    .line 142
    :cond_1
    const/16 v0, 0x2d

    .line 143
    .line 144
    invoke-direct {p0, p1, v0}, Lq6/a;->H(Ljava/util/Map;I)Landroid/util/Pair;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 149
    .line 150
    if-eqz v0, :cond_2

    .line 151
    .line 152
    check-cast v0, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_2

    .line 159
    .line 160
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p1, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lcom/qzone/album/data/model/RedInfo;

    .line 169
    .line 170
    if-eqz p1, :cond_2

    .line 171
    .line 172
    iget-object v0, p1, Lcom/qzone/album/data/model/RedInfo;->desc:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v0, p0, Lq6/a;->myFriendsAvatarText:Ljava/lang/String;

    .line 175
    .line 176
    iget-wide v0, p1, Lcom/qzone/album/data/model/RedInfo;->uin:J

    .line 177
    .line 178
    iput-wide v0, p0, Lq6/a;->myFriendsAvartarUin:J

    .line 179
    .line 180
    :cond_2
    return-void
.end method

.method private x0(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    iget v0, p0, Lq6/a;->blogRedCount:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private y(LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->tab_top_lst:LNS_MOBILE_MAIN_PAGE/s_tab_list;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    iget-object v0, v0, LNS_MOBILE_MAIN_PAGE/s_tab_list;->lst_show:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/homepage/ui/component/newpanel/c;->c(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lq6/a;->mTopPanelShowList:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object p1, p1, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->redinfo:Ljava/util/Map;

    .line 18
    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    invoke-static {v0, p1}, Lcom/qzone/homepage/ui/component/newpanel/c;->e(Ljava/util/ArrayList;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lq6/a;->mTopPanelShowList:Ljava/util/ArrayList;

    .line 27
    .line 28
    return-void
.end method

.method private y0(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    iget v0, p0, Lq6/a;->isCampusUser:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lq6/a;->unreadMood:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lq6/a;->unreadMessage:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private z(LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p1, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->urge_publish:LNS_MOBILE_MAIN_PAGE/s_urge_publish_info;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lq6/b;->d:Lq6/b$a;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lq6/b$a;->a(LNS_MOBILE_MAIN_PAGE/s_urge_publish_info;)Lq6/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lq6/a;->urgePublishInfo:Lq6/b;

    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method private z0(Landroid/os/Parcel;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lq6/a;->isCertification:Z

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lq6/a;->isFollowed:Z

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lq6/a;->isSpecialFollowed:Z

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lq6/a;->isSpecialFollowedPush:Z

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, Lq6/a;->fansCount:J

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lq6/a;->fansExpr:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Lq6/a;->followCount:J

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p0, Lq6/a;->needShowSummaryInfo:Z

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget-boolean v0, p0, Lq6/a;->isOpenFollow:Z

    .line 42
    .line 43
    const-wide/16 v1, 0x1

    .line 44
    .line 45
    const-wide/16 v3, 0x0

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    move-wide v5, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-wide v5, v3

    .line 52
    :goto_0
    invoke-virtual {p1, v5, v6}, Landroid/os/Parcel;->writeLong(J)V

    .line 53
    .line 54
    .line 55
    iget-boolean v0, p0, Lq6/a;->isHostFollowGrayUsr:Z

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    move-wide v5, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-wide v5, v3

    .line 62
    :goto_1
    invoke-virtual {p1, v5, v6}, Landroid/os/Parcel;->writeLong(J)V

    .line 63
    .line 64
    .line 65
    iget-boolean v0, p0, Lq6/a;->isVisitorFollowGrayUsr:Z

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move-wide v1, v3

    .line 71
    :goto_2
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public getGenderText()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lq6/a;->gender:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const v0, 0x680801e1

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const v0, 0x680802c6

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public isCommonSpaceUser()Z
    .locals 2

    .line 1
    iget v0, p0, Lq6/a;->brandFlag:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    :cond_0
    return v1
.end method

.method public isFamousUser()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq6/a;->isOld52SpaceUser()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lq6/a;->isVideo57SpaceUser()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lq6/a;->isSchoolSpaceUser()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lq6/a;->isStarSpaceUser()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lq6/a;->isFollow48SpaceUser()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-boolean v0, p0, Lq6/a;->isCertification:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 39
    :goto_1
    return v0
.end method

.method public isFollow48SpaceUser()Z
    .locals 1

    .line 1
    iget v0, p0, Lq6/a;->brandFlag:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-eqz v0, :cond_0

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

.method public isLimitRelationship()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lq6/a;->uin:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lr6/b;->f(J)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget v0, p0, Lq6/a;->relationShip:I

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    :pswitch_0
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public isOld52SpaceUser()Z
    .locals 2

    .line 1
    iget v0, p0, Lq6/a;->brandFlag:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    return v1
.end method

.method public isSameFriendShip(Lq6/a;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p1, Lq6/a;->friendshipJumpUrl:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lq6/a;->friendshipJumpUrl:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    iget p1, p1, Lq6/a;->friendship:I

    .line 17
    .line 18
    iget v1, p0, Lq6/a;->friendship:I

    .line 19
    .line 20
    if-eq p1, v1, :cond_2

    .line 21
    .line 22
    return v0

    .line 23
    :cond_2
    const/4 p1, 0x1

    .line 24
    return p1
.end method

.method public isSchoolSpaceUser()Z
    .locals 1

    .line 1
    iget v0, p0, Lq6/a;->brandFlag:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    if-eqz v0, :cond_0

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

.method public isStarSpaceUser()Z
    .locals 1

    .line 1
    iget v0, p0, Lq6/a;->brandFlag:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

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

.method public isVideo57SpaceUser()Z
    .locals 1

    .line 1
    iget v0, p0, Lq6/a;->brandFlag:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_0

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

.method public needShowHomePanel()Z
    .locals 2

    .line 1
    iget v0, p0, Lq6/a;->userType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :cond_1
    :goto_0
    return v1
.end method

.method public writeTo(Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lq6/a;->writeToParcel(Landroid/os/Parcel;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "data"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "uin"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lq6/a;->F()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
