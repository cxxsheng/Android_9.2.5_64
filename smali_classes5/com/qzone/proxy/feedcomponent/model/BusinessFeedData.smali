.class public Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static final ACTIVE_FEED:I = 0x0

.field public static final BLOGlIST_FEED:I = 0x5

.field static final CALLFOLLOW_MEDAL_TAB:Ljava/lang/String; = "canfollow_medal_tab"

.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;"
        }
    .end annotation
.end field

.field public static final E_GUIDING_BIRTHDAY_CARD_DAY:I = 0x10

.field public static final FAMOUS_TAB:Ljava/lang/String; = "famous_key"

.field public static final FEED_FROM_UNKNOW:I = -0x1

.field public static final FEED_TYPE_DETAIL:I = 0x2

.field public static final FEED_TYPE_EVENT_PAGE:I = 0x3001

.field public static final FEED_TYPE_EXTEND_FEED:I = 0x3002

.field public static final FEED_TYPE_MINE:I = 0x3

.field public static final FEED_TYPE_NORMAL:I = 0x1001

.field public static final FEED_TYPE_OTHER:I = 0x0

.field public static final FEED_TYPE_PASSIVE:I = 0x1002

.field public static final FEED_TYPE_SECRET_ACTIVE:I = 0x2001

.field public static final FEED_TYPE_SECRET_PASSIVE:I = 0x2002

.field public static final FEED_TYPE_SHUOSHUO_LIST:I = 0x1003

.field public static final FEED_TYPE_VIDEO_LAYER:I = 0x4001

.field public static final IFMODIFY:Z = false

.field static final LBS_TIME_TAB:Ljava/lang/String; = "lbs_time"

.field static final LIVEMEDAL_TAB:Ljava/lang/String; = "live_medal_tab"

.field public static final LOGO_NICK_AD:I = 0x2

.field static final LOVERZONE_TAB:Ljava/lang/String; = "loverzoneicon"

.field public static final MAX_STAUS_UPLOAD:I = 0x1

.field public static final MSGBLIST:I = 0x6

.field public static final MY_FEED:I = 0x1

.field public static final NEWFRIENDFEED:I = 0x8

.field static final NICKNAME_TAB:Ljava/lang/String; = "nickname"

.field public static final PICTURE_VIEWER:I = 0xb

.field public static final POP_CLICK_SCENE:I = 0x2

.field public static final PUSH:I = 0xa

.field public static final QZONE_FRIEND_FEEDS_STYLE:I = 0x1887e

.field static final RECOM_TAB:Ljava/lang/String; = "recom_key"

.field public static final RELATON_FEED:I = 0x3

.field public static final SPECIALFRIENDFEED:I = 0x9

.field static final STANDALONE_TAB:Ljava/lang/String; = "standaloneicon"

.field static final STAR_VIP_TAB:Ljava/lang/String; = "star_vip_tab"

.field public static STORE_KEY:Ljava/lang/String; = "BusinessFeedData"

.field public static final TAG:Ljava/lang/String; = "BusinessFeedData"

.field static final TIME_DEL_TAB:Ljava/lang/String; = "time_del_tab"

.field public static final TODAY_INHISTORY_FEED:I = 0x4

.field public static final TYPE_AUTO_PACK:I = 0x1

.field public static final TYPE_AUTO_SMART_PARCEL:I = 0x0

.field static final USERDIS_TAB:Ljava/lang/String; = "userdis"

.field public static final USER_HOME:I = 0x2

.field static final VERSION:I = 0x8b

.field public static final VIDEOLIST:I = 0x7

.field public static final VIDEO_CLICK_SCENE:I = 0x1

.field static final YELLOW_VIP_TAB:Ljava/lang/String; = "yellow_vip_tab"

.field static tableKeyToStateMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Landroid/database/sqlite/SQLiteStatement;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LongPicsCellPictureInfo:Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private adFeedData:Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;

.field public adPullTimeForCountDown:J

.field public volatile albumRecInfo:Lcom/qzone/feed/utils/AlbumRecReporter$c;

.field public attachInfo:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public barHasPlayedAnimation:Z

.field public cellActiveAdv:Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellAdvContainerAttach:Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellAlbumEntrance:Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellAttitude:Lcom/qzone/proxy/feedcomponent/model/CellAttitude;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellAudioInfo:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/AudioInfo;",
            ">;"
        }
    .end annotation
.end field

.field cellBottomRecomm:Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellCanvas:Lcom/qzone/proxy/feedcomponent/model/CellCanvas;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellColorfulTail:Lcooperation/qzone/model/CellColorfulTail;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellCommentEssence:Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellCommentInfo:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field cellCornerAdv:Lcom/qzone/proxy/feedcomponent/model/CellCornerAdv;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellCount:Lcom/qzone/proxy/feedcomponent/model/CellCount;

.field public cellCover:Lcom/qzone/proxy/feedcomponent/model/CellCover;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellDIYData:Lcom/qzone/proxy/feedcomponent/model/CellDIYData;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellDecorateInfo:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellDetailContent:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public cellDiss:Lcom/qzone/proxy/feedcomponent/model/CellDiss;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellDynamicAlbum:Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellFeedSignature:Lcom/qzone/proxy/feedcomponent/model/CellFeedSignature;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellFeedSkinInfo:Lcom/qzone/personalize/business/FeedSkinData;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellFollowGuide:Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellForwardInfo:Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field cellFrdlikeContainer:Lcom/qzone/proxy/feedcomponent/model/CellFrdlikeContainer;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellFriendBirthdayGift:Lcom/qzone/proxy/feedcomponent/model/CellFriendBirthdayGift;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellFunctionGuide:Lcom/qzone/proxy/feedcomponent/model/CellFunctionGuide;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellFunnyTreadSpace:Lcom/qzone/proxy/feedcomponent/model/CellFunnyTreadSpace;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellGameRecommend:Lcom/qzone/proxy/feedcomponent/model/k;

.field public cellGiftInfo:Lcom/qzone/proxy/feedcomponent/model/CellGiftInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellGoods:Lcom/qzone/proxy/feedcomponent/model/CellGoods;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellGroupAlbumInfo:Lcom/qzone/proxy/feedcomponent/model/CellGroupAlbumInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellGuiding:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellHeader:Lcom/qzone/proxy/feedcomponent/model/CellHeader;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellHighFiveInfo:Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellIdInfo:Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellInterest:Lcom/qzone/proxy/feedcomponent/model/CellInterest;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellInterestingMessageEmotion:Lcom/qzone/proxy/feedcomponent/model/CellInterestingMessageEmotion;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellIntimateSpaceInfo:Lcom/qzone/proxy/feedcomponent/model/CellIntimateSpaceInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellLBSEvent:Lcom/qzone/proxy/feedcomponent/model/CellLBSEvent;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellLbsInfo:Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellLeftThumb:Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellLikeInfo:Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellLive:Lcom/qzone/proxy/feedcomponent/model/CellLive;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellLocalInfo:Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellLuckyMoney:Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellMallInfo:Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellMediaInfo:Lcom/qzone/proxy/feedcomponent/model/CellMediaInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellMusicInfo:Lcom/qzone/proxy/feedcomponent/model/MusicInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellNegativeFeedback:Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellOperationInfo:Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellOperationRegion:Lcom/qzone/proxy/feedcomponent/model/CellOperationRegion;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellOriginalInfo:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellPatch:Lcom/tencent/component/app/common/SmartParcelable;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellPermissionInfo:Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellPicTextInfo:Lcom/qzone/proxy/feedcomponent/model/CellPicTextInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellPictureInfo:Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellPokeLike:Lcom/qzone/proxy/feedcomponent/model/CellPokeLike;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellPresentInfo:Lcom/qzone/proxy/feedcomponent/model/CellPresentInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellQbossPsvAdv:Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellRank:Lcom/qzone/proxy/feedcomponent/model/CellRank;

.field public cellRecomTag:Lcom/qzone/proxy/feedcomponent/model/b;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellRecommAction:Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellRecommFooter:Lcom/qzone/proxy/feedcomponent/model/CellRecommFooter;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellRecommItem:Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellRecommendList:Lcom/qzone/proxy/feedcomponent/model/CellRecommendList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellRedBonus:Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellReferInfo:Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellRemarkInfo:Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellSearch:Lcom/qzone/proxy/feedcomponent/model/CellSearch;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellSeparator:Lcom/qzone/proxy/feedcomponent/model/CellSeparator;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellShareCard:Lcom/qzone/proxy/feedcomponent/model/CellShareCard;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellSpecialCare:Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellSummary:Lcom/qzone/proxy/feedcomponent/model/CellSummary;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellTemplate:Lcom/qzone/proxy/feedcomponent/model/CellTemplate;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellTheme:Lcom/qzone/proxy/feedcomponent/model/CellTheme;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellTitleInfo:Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellToast:Lcom/qzone/proxy/feedcomponent/model/CellToast;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellUniverse:Lcom/qzone/proxy/feedcomponent/model/CellUniverse;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellUpperBanner:Lcom/qzone/proxy/feedcomponent/model/CellUpperBanner;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellUserInfo:Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellVideoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellViewMore:Lcom/qzone/proxy/feedcomponent/model/CellViewMore;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellVisitorInfo:Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public containerIndex:I

.field public containerSubType:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public currShowHeight:I

.field public currShowIndex:I

.field public disPlayed:Z

.field public fadedTimeScale:I

.field public fakeRedPocketFeed:Z

.field public feedAttachReadstr:Ljava/lang/String;

.field public feedCommentReadstr:Ljava/lang/String;

.field public feedContentReadstr:Ljava/lang/String;

.field public feedFrom:I

.field public feedInfo:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public feedLeftThumbReadstr:Ljava/lang/String;

.field public feedLikeReadstr:Ljava/lang/String;

.field public feedTitleReadstr:Ljava/lang/String;

.field public feedType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public feedVisitReadstr:Ljava/lang/String;

.field public feeds_update_time:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public forwardNum:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public hasCalculate:Z

.field public hasClickedMyEventTag:Z

.field public hasDropdownFinishedAddFriend:Z

.field public hasHighFive:Z

.field public hideCommentBar:Z

.field public hideMoreBtn:Z

.field public iUnifyRecomType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public ignoreTitleGap:I

.field public integerUniTimeLbsKey:Ljava/lang/Integer;

.field isAdFeeds:I

.field public isAfterFollowGuide:Z

.field public isBlankSearchNoResultTip:Z

.field public isEventTagFeed:Z

.field public isExposured:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public isFakeHighFive:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public isFamousRecommFollowed:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public isForwardFeedData:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public isFrdVideoFeedPraiseClicked:Z

.field public isFromFollowGuide:Z

.field public isMixFake1:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public isMixFake2:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public isNegativeFeedback:Z

.field public isNew:Z

.field public isOriginalEmpty:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public isParticipate:Z

.field public isQQCircleRecomm:Z

.field public isRead:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public isSubFeed:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public isVideoRecommAutoPlay:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private mIsFakeMemorySealFeed:Z

.field mIsFirstVideoInFeeds:Z

.field public mIsFriendPlayingRecomm:Z

.field private mIsMsgFeed:Z

.field private mIsRecommendFeed:Z

.field private mIsReeditFeed:Z

.field private mIsTimelineEmptyFeed:Z

.field public mPreCalVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

.field private mRecommendReportUUID:Ljava/lang/String;

.field mShootAddr:Ljava/lang/String;

.field public mixVideoIndex:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public needShowSearchNoResultTip:Z

.field public owner_uin:J

.field public parentContainerSubType:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field public photoMode:I

.field public pics:[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

.field public positionInList:I

.field public qqVideoFeedStatus:I

.field quireFavorTast:Ljava/lang/Runnable;

.field public recBusinessFeedDatas:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;"
        }
    .end annotation
.end field

.field public recommendPageIndex:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public scrollX:I

.field public searchClickCalendar:Ljava/util/Calendar;

.field public searchRealCalendar:Ljava/util/Calendar;

.field public setFeedViewGapWhite:Z

.field public shareNum:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public shouldHide:Z

.field public showDateHeader:Z

.field public timeAreaStr:Ljava/lang/String;

.field public timeLbsStr:Ljava/lang/String;

.field public uniCanFollowKey:Ljava/lang/String;

.field public uniFamousKey:Ljava/lang/String;

.field public uniLiveKey:Ljava/lang/String;

.field uniLiveMedalKey:Ljava/lang/String;

.field uniLoverZoneKey:Ljava/lang/String;

.field public uniNickNameKey:Ljava/lang/String;

.field public uniRecomKey:Ljava/lang/String;

.field uniStandaloneKey:Ljava/lang/String;

.field public uniStarVipKey:Ljava/lang/String;

.field public uniTimeLbsKey:Ljava/lang/String;

.field uniUserdisKey:Ljava/lang/String;

.field public uniYellowVipKey:Ljava/lang/String;

.field public videoClickScene:I

.field public videoRecommendBuisParamMap:Ljava/util/Map;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public videoRecommendInfos:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->tableKeyToStateMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->containerIndex:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->scrollX:I

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFromFollowGuide:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isExposured:Z

    .line 13
    .line 14
    iput v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->qqVideoFeedStatus:I

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAfterFollowGuide:Z

    .line 17
    .line 18
    new-instance v2, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;

    .line 19
    .line 20
    invoke-direct {v2}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->adFeedData:Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;

    .line 24
    .line 25
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedFrom:I

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    iput-boolean v2, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isOriginalEmpty:Z

    .line 29
    .line 30
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->mixVideoIndex:I

    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasDropdownFinishedAddFriend:Z

    .line 33
    .line 34
    iput-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setFeedViewGapWhite:Z

    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isEventTagFeed:Z

    .line 37
    .line 38
    iput v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->fadedTimeScale:I

    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasHighFive:Z

    .line 41
    .line 42
    iput-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFakeHighFive:Z

    .line 43
    .line 44
    iput-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isNegativeFeedback:Z

    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasClickedMyEventTag:Z

    .line 47
    .line 48
    const-wide/16 v2, -0x1

    .line 49
    .line 50
    iput-wide v2, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->adPullTimeForCountDown:J

    .line 51
    .line 52
    iput-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->mIsFriendPlayingRecomm:Z

    .line 53
    .line 54
    iput v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->ignoreTitleGap:I

    .line 55
    .line 56
    iput-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->barHasPlayedAnimation:Z

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    iput-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->albumRecInfo:Lcom/qzone/feed/utils/AlbumRecReporter$c;

    .line 60
    .line 61
    iput-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hideCommentBar:Z

    .line 62
    .line 63
    iput-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hideMoreBtn:Z

    .line 64
    .line 65
    iput-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQQCircleRecomm:Z

    .line 66
    .line 67
    iput-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFrdVideoFeedPraiseClicked:Z

    .line 68
    .line 69
    iput-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->shouldHide:Z

    .line 70
    .line 71
    new-instance v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData$1;

    .line 72
    .line 73
    invoke-direct {v2, p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData$1;-><init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->quireFavorTast:Ljava/lang/Runnable;

    .line 77
    .line 78
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds:I

    .line 79
    .line 80
    iput-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->mIsFirstVideoInFeeds:Z

    .line 81
    .line 82
    return-void
.end method

.method public static createBusinessFeedData(Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;->mCellUserInfo:Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellUserInfo:Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 14
    .line 15
    :cond_1
    iget-object v1, p0, Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;->mFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 20
    .line 21
    :cond_2
    iget-object v1, p0, Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;->mCellVideoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellVideoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 26
    .line 27
    :cond_3
    iget-object v1, p0, Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;->mCellIdInfo:Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 28
    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellIdInfo:Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 32
    .line 33
    :cond_4
    iget-object v1, p0, Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;->mCellSummary:Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 34
    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellSummary:Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 38
    .line 39
    :cond_5
    iget-object v1, p0, Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;->mCellLikeInfo:Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 40
    .line 41
    if-eqz v1, :cond_6

    .line 42
    .line 43
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLikeInfo:Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 44
    .line 45
    :cond_6
    iget-object v1, p0, Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;->mCellCommentInfo:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 46
    .line 47
    if-eqz v1, :cond_7

    .line 48
    .line 49
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellCommentInfo:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 50
    .line 51
    :cond_7
    iget-object v1, p0, Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;->mCellOperationInfo:Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 52
    .line 53
    if-eqz v1, :cond_8

    .line 54
    .line 55
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOperationInfo:Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 56
    .line 57
    :cond_8
    iget-object v1, p0, Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;->mCellVisitorInfo:Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 58
    .line 59
    if-eqz v1, :cond_9

    .line 60
    .line 61
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellVisitorInfo:Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 62
    .line 63
    :cond_9
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 64
    .line 65
    invoke-direct {v1}, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLocalInfo:Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 69
    .line 70
    iget v2, p0, Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;->feedFakeType:I

    .line 71
    .line 72
    iput v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->fakeType:I

    .line 73
    .line 74
    iget-object v1, p0, Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;->mCellRedBonus:Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;

    .line 75
    .line 76
    if-eqz v1, :cond_a

    .line 77
    .line 78
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRedBonus:Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;

    .line 79
    .line 80
    :cond_a
    iget-object v1, p0, Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;->mCellRecommAction:Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 81
    .line 82
    if-eqz v1, :cond_b

    .line 83
    .line 84
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRecommAction:Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 85
    .line 86
    :cond_b
    iget-object v1, p0, Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;->mCellPermissionInfo:Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 87
    .line 88
    if-eqz v1, :cond_c

    .line 89
    .line 90
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPermissionInfo:Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 91
    .line 92
    :cond_c
    iget-object v1, p0, Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;->mCellBottomRecomm:Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 93
    .line 94
    if-eqz v1, :cond_d

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setCellBottomRecomm(Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;)V

    .line 97
    .line 98
    .line 99
    :cond_d
    iget-object v1, p0, Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;->mCellNegativeFeedback:Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback;

    .line 100
    .line 101
    if-eqz v1, :cond_e

    .line 102
    .line 103
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellNegativeFeedback:Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback;

    .line 104
    .line 105
    :cond_e
    iget-object v1, p0, Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;->mCellCornerAdv:Lcom/qzone/proxy/feedcomponent/model/CellCornerAdv;

    .line 106
    .line 107
    if-eqz v1, :cond_f

    .line 108
    .line 109
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellCornerAdv:Lcom/qzone/proxy/feedcomponent/model/CellCornerAdv;

    .line 110
    .line 111
    :cond_f
    iget-object v1, p0, Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;->mCellPictureInfo:Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 112
    .line 113
    if-eqz v1, :cond_10

    .line 114
    .line 115
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPictureInfo:Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 116
    .line 117
    :cond_10
    iget-object p0, p0, Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;->mCellCanvas:Lcom/qzone/proxy/feedcomponent/model/CellCanvas;

    .line 118
    .line 119
    if-eqz p0, :cond_11

    .line 120
    .line 121
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellCanvas:Lcom/qzone/proxy/feedcomponent/model/CellCanvas;

    .line 122
    .line 123
    :cond_11
    return-object v0
.end method

.method public static createFrom(LNS_MOBILE_FEEDS/single_detail;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 24
    iget-object v1, p0, LNS_MOBILE_FEEDS/single_detail;->singledetail:Ljava/util/Map;

    invoke-static {v1, v0, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->createFrom(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    move-result-object v0

    const/4 v1, 0x2

    .line 25
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 26
    iget-wide v2, p0, LNS_MOBILE_FEEDS/single_detail;->uContainerSubType:J

    iput-wide v2, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->containerSubType:J

    .line 27
    iget-object v2, p0, LNS_MOBILE_FEEDS/single_detail;->recomfeeds:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 28
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->recBusinessFeedDatas:Ljava/util/ArrayList;

    .line 29
    iget-object v2, p0, LNS_MOBILE_FEEDS/single_detail;->recomfeeds:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_0

    .line 30
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    .line 31
    iget-object v5, p0, LNS_MOBILE_FEEDS/single_detail;->feedskey:Ljava/lang/String;

    iget-object v6, p0, LNS_MOBILE_FEEDS/single_detail;->feed_info:Ljava/lang/String;

    invoke-static {v4, v5, v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->createFrom(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    move-result-object v4

    .line 32
    iput v1, v4, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    const/4 v5, 0x1

    .line 33
    iput-boolean v5, v4, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 34
    iput v3, v4, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->containerIndex:I

    .line 35
    iput-object v0, v4, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 36
    iget-wide v5, p0, LNS_MOBILE_FEEDS/single_detail;->uContainerSubType:J

    iput-wide v5, v4, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentContainerSubType:J

    .line 37
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v5

    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubOfMultiAdvContainerFeed()Z

    move-result v6

    iput-boolean v6, v5, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isSubOfMultiAdvContainerFeed:Z

    .line 38
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v5

    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubOfSingleAdvContainerFeed()Z

    move-result v6

    iput-boolean v6, v5, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isSubOfSingleAdvContainerFeed:Z

    .line 39
    iget-object v5, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->recBusinessFeedDatas:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static createFrom(LNS_MOBILE_FEEDS/single_feed;I)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 7

    if-eqz p0, :cond_4

    .line 1
    iget-object v0, p0, LNS_MOBILE_FEEDS/single_feed;->singlefeed:Ljava/util/Map;

    iget-object v1, p0, LNS_MOBILE_FEEDS/single_feed;->feedskey:Ljava/lang/String;

    iget-object v2, p0, LNS_MOBILE_FEEDS/single_feed;->feed_info:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->createFrom(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    move-result-object v0

    .line 2
    iget-wide v1, p0, LNS_MOBILE_FEEDS/single_feed;->feeds_update_time:J

    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feeds_update_time:J

    .line 3
    iput p1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 4
    iget-wide v1, p0, LNS_MOBILE_FEEDS/single_feed;->uContainerSubType:J

    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->containerSubType:J

    .line 5
    iget v1, p0, LNS_MOBILE_FEEDS/single_feed;->iUnifyRecomType:I

    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->iUnifyRecomType:I

    .line 6
    iget-object v1, p0, LNS_MOBILE_FEEDS/single_feed;->recomfeeds:Ljava/util/ArrayList;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->recBusinessFeedDatas:Ljava/util/ArrayList;

    .line 8
    iget-object v1, p0, LNS_MOBILE_FEEDS/single_feed;->recomfeeds:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_0

    .line 9
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    .line 10
    iget-object v5, p0, LNS_MOBILE_FEEDS/single_feed;->feedskey:Ljava/lang/String;

    iget-object v6, p0, LNS_MOBILE_FEEDS/single_feed;->feed_info:Ljava/lang/String;

    invoke-static {v4, v5, v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->createFrom(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    move-result-object v4

    .line 11
    iput-boolean v2, v4, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 12
    iput p1, v4, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 13
    iput v3, v4, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->containerIndex:I

    .line 14
    iput-object v0, v4, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 15
    iget-wide v5, p0, LNS_MOBILE_FEEDS/single_feed;->uContainerSubType:J

    iput-wide v5, v4, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentContainerSubType:J

    .line 16
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v5

    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubOfMultiAdvContainerFeed()Z

    move-result v6

    iput-boolean v6, v5, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isSubOfMultiAdvContainerFeed:Z

    .line 17
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v5

    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubOfSingleAdvContainerFeed()Z

    move-result v6

    iput-boolean v6, v5, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isSubOfSingleAdvContainerFeed:Z

    .line 18
    iget-object v5, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->recBusinessFeedDatas:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSingleAdvContainerFeed()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 20
    iget-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRecommAction:Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    if-eqz p0, :cond_2

    .line 21
    iput v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->isHideActionArea:I

    .line 22
    :cond_2
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isMultiAdvContainerFeed()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    move-result-object p0

    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    if-nez p0, :cond_3

    .line 23
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    move-result-object p0

    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFirstSubFeedCookie()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    :cond_3
    return-object v0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static createFrom(Ljava/util/Map;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;)",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 40
    invoke-static {p0, v0, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->createFrom(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    move-result-object p0

    return-object p0
.end method

.method static createFrom(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;"
        }
    .end annotation

    .line 41
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;-><init>()V

    .line 42
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/l;

    invoke-direct {v1, p0}, Lcom/qzone/proxy/feedcomponent/model/l;-><init>(Ljava/util/Map;)V

    .line 43
    iput-object p2, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedInfo:Ljava/lang/String;

    .line 44
    iput-object p1, v1, Lcom/qzone/proxy/feedcomponent/model/l;->P:Ljava/lang/String;

    .line 45
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->fillFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/l;)V

    .line 46
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object p0

    if-nez p0, :cond_0

    .line 47
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object p0

    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method static fillFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/l;)V
    .locals 5

    .line 1
    sget-object v0, Lye/g;->a:Lye/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/g;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Lye/g;->e(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/l;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellUserInfo:Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellIdInfo:Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/qzone/personalize/business/FeedSkinData;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/personalize/business/FeedSkinData;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedSkinInfo:Lcom/qzone/personalize/business/FeedSkinData;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellTitleInfo:Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellSummary:Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPictureInfo:Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellPicTextInfo;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellPicTextInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPicTextInfo:Lcom/qzone/proxy/feedcomponent/model/CellPicTextInfo;

    .line 60
    .line 61
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/l;->h:LNS_MOBILE_FEEDS/cell_music;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/e;->j(LNS_MOBILE_FEEDS/cell_music;)Lcom/qzone/proxy/feedcomponent/model/MusicInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellMusicInfo:Lcom/qzone/proxy/feedcomponent/model/MusicInfo;

    .line 70
    .line 71
    :cond_1
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellGiftInfo;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellGiftInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellGiftInfo:Lcom/qzone/proxy/feedcomponent/model/CellGiftInfo;

    .line 76
    .line 77
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/l;->i:LNS_MOBILE_FEEDS/cell_video;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/util/e;->t(LNS_MOBILE_FEEDS/cell_video;Z)Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellVideoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLbsInfo:Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPermissionInfo:Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRemarkInfo:Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellCommentInfo:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellCommentEssence:Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLikeInfo:Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 124
    .line 125
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/l;->n:LNS_MOBILE_FEEDS/cell_share;

    .line 126
    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    iget v0, v0, LNS_MOBILE_FEEDS/cell_share;->num:I

    .line 130
    .line 131
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->shareNum:I

    .line 132
    .line 133
    :cond_2
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/l;->o:LNS_MOBILE_FEEDS/cell_forward;

    .line 134
    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    iget v0, v0, LNS_MOBILE_FEEDS/cell_forward;->num:I

    .line 138
    .line 139
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->forwardNum:I

    .line 140
    .line 141
    :cond_3
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOperationInfo:Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 146
    .line 147
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellVisitorInfo:Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 152
    .line 153
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/l;->w:LNS_MOBILE_FEEDS/cell_audio;

    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    iget-object v0, v0, LNS_MOBILE_FEEDS/cell_audio;->audio:Ljava/util/ArrayList;

    .line 159
    .line 160
    if-eqz v0, :cond_4

    .line 161
    .line 162
    new-instance v0, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellAudioInfo:Ljava/util/ArrayList;

    .line 168
    .line 169
    move v0, v1

    .line 170
    :goto_0
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/l;->w:LNS_MOBILE_FEEDS/cell_audio;

    .line 171
    .line 172
    iget-object v2, v2, LNS_MOBILE_FEEDS/cell_audio;->audio:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-ge v0, v2, :cond_4

    .line 179
    .line 180
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellAudioInfo:Ljava/util/ArrayList;

    .line 181
    .line 182
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/model/l;->w:LNS_MOBILE_FEEDS/cell_audio;

    .line 183
    .line 184
    iget-object v3, v3, LNS_MOBILE_FEEDS/cell_audio;->audio:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, LNS_MOBILE_FEEDS/s_audio;

    .line 191
    .line 192
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/util/e;->d(LNS_MOBILE_FEEDS/s_audio;)Lcom/qzone/proxy/feedcomponent/model/AudioInfo;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    add-int/lit8 v0, v0, 0x1

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_4
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellReferInfo:Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;

    .line 207
    .line 208
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/l;->q:LNS_MOBILE_FEEDS/cell_detail_content;

    .line 209
    .line 210
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/e;->f(LNS_MOBILE_FEEDS/cell_detail_content;)Ljava/util/ArrayList;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDetailContent:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLocalInfo:Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 221
    .line 222
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/l;->z:LNS_MOBILE_FEEDS/cell_left_thumb;

    .line 223
    .line 224
    iget v2, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 225
    .line 226
    const/16 v3, 0x1002

    .line 227
    .line 228
    const/4 v4, 0x1

    .line 229
    if-ne v2, v3, :cond_5

    .line 230
    .line 231
    move v2, v4

    .line 232
    goto :goto_1

    .line 233
    :cond_5
    move v2, v1

    .line 234
    :goto_1
    invoke-static {v0, v2}, Lcom/qzone/proxy/feedcomponent/util/e;->i(LNS_MOBILE_FEEDS/cell_left_thumb;Z)Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLeftThumb:Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 239
    .line 240
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/l;->A:LNS_MOBILE_FEEDS/cell_qboss_psv_adv;

    .line 241
    .line 242
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/e;->o(LNS_MOBILE_FEEDS/cell_qboss_psv_adv;)Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellQbossPsvAdv:Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;

    .line 247
    .line 248
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/l;->p:LNS_MOBILE_FEEDS/cell_original;

    .line 249
    .line 250
    if-eqz v0, :cond_7

    .line 251
    .line 252
    iput-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isOriginalEmpty:Z

    .line 253
    .line 254
    iput-boolean v4, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isForwardFeedData:Z

    .line 255
    .line 256
    iget-object v0, v0, LNS_MOBILE_FEEDS/cell_original;->original_data:Ljava/util/Map;

    .line 257
    .line 258
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->createFrom(Ljava/util/Map;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-eqz v0, :cond_6

    .line 263
    .line 264
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/l;->a:LNS_MOBILE_FEEDS/cell_comm;

    .line 265
    .line 266
    if-eqz v2, :cond_6

    .line 267
    .line 268
    iget-object v2, v2, LNS_MOBILE_FEEDS/cell_comm;->extendInfo:Ljava/util/Map;

    .line 269
    .line 270
    if-eqz v2, :cond_6

    .line 271
    .line 272
    const-string/jumbo v3, "is_feeds_long_pics_browsing_mode"

    .line 273
    .line 274
    .line 275
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    check-cast v2, Ljava/lang/String;

    .line 280
    .line 281
    if-eqz v2, :cond_6

    .line 282
    .line 283
    const-string/jumbo v3, "1"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_6

    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    if-eqz v2, :cond_6

    .line 297
    .line 298
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 303
    .line 304
    if-eqz v2, :cond_6

    .line 305
    .line 306
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_6

    .line 317
    .line 318
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 329
    .line 330
    iput v4, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->fakeLongPic:I

    .line 331
    .line 332
    :cond_6
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOriginalInfo:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 333
    .line 334
    iput-boolean v4, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isForwardFeedData:Z

    .line 335
    .line 336
    :cond_7
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 341
    .line 342
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRecommAction:Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 347
    .line 348
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellTemplate;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellTemplate;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellTemplate:Lcom/qzone/proxy/feedcomponent/model/CellTemplate;

    .line 353
    .line 354
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellHeader;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellHeader;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellHeader:Lcom/qzone/proxy/feedcomponent/model/CellHeader;

    .line 359
    .line 360
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellGoods;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellGoods:Lcom/qzone/proxy/feedcomponent/model/CellGoods;

    .line 365
    .line 366
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellSearch;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellSearch;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellSearch:Lcom/qzone/proxy/feedcomponent/model/CellSearch;

    .line 371
    .line 372
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellCover;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellCover;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellCover:Lcom/qzone/proxy/feedcomponent/model/CellCover;

    .line 377
    .line 378
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDynamicAlbum:Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;

    .line 383
    .line 384
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellSeparator;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellSeparator;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellSeparator:Lcom/qzone/proxy/feedcomponent/model/CellSeparator;

    .line 389
    .line 390
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellActiveAdv:Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;

    .line 395
    .line 396
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellTheme;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellTheme;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellTheme:Lcom/qzone/proxy/feedcomponent/model/CellTheme;

    .line 401
    .line 402
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellSpecialCare:Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;

    .line 407
    .line 408
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellRecommFooter;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellRecommFooter;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRecommFooter:Lcom/qzone/proxy/feedcomponent/model/CellRecommFooter;

    .line 413
    .line 414
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellInterestingMessageEmotion;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellInterestingMessageEmotion;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellInterestingMessageEmotion:Lcom/qzone/proxy/feedcomponent/model/CellInterestingMessageEmotion;

    .line 419
    .line 420
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRecommItem:Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 425
    .line 426
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellInterest;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellInterest;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellInterest:Lcom/qzone/proxy/feedcomponent/model/CellInterest;

    .line 431
    .line 432
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellCount;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellCount;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellCount:Lcom/qzone/proxy/feedcomponent/model/CellCount;

    .line 437
    .line 438
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellRank;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellRank;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRank:Lcom/qzone/proxy/feedcomponent/model/CellRank;

    .line 443
    .line 444
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellFunctionGuide;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellFunctionGuide;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFunctionGuide:Lcom/qzone/proxy/feedcomponent/model/CellFunctionGuide;

    .line 449
    .line 450
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellBottomRecomm:Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 455
    .line 456
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellFrdlikeContainer;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellFrdlikeContainer;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFrdlikeContainer:Lcom/qzone/proxy/feedcomponent/model/CellFrdlikeContainer;

    .line 461
    .line 462
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDecorateInfo:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 467
    .line 468
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellViewMore;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellViewMore;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellViewMore:Lcom/qzone/proxy/feedcomponent/model/CellViewMore;

    .line 473
    .line 474
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellHighFiveInfo:Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;

    .line 479
    .line 480
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellAdvContainerAttach:Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;

    .line 485
    .line 486
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellLive;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellLive;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLive:Lcom/qzone/proxy/feedcomponent/model/CellLive;

    .line 491
    .line 492
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellGuiding:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 497
    .line 498
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isDynamicAlbumFeed()Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-eqz v0, :cond_8

    .line 503
    .line 504
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    if-eqz v0, :cond_8

    .line 509
    .line 510
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDynamicAlbum()Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setCellDynamicAlbum(Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;)V

    .line 519
    .line 520
    .line 521
    :cond_8
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellFriendBirthdayGift;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellFriendBirthdayGift;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFriendBirthdayGift:Lcom/qzone/proxy/feedcomponent/model/CellFriendBirthdayGift;

    .line 526
    .line 527
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellAdvContainerAttach:Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;

    .line 532
    .line 533
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellUserInfo:Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 534
    .line 535
    const/4 v1, 0x0

    .line 536
    if-eqz v0, :cond_9

    .line 537
    .line 538
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    goto :goto_2

    .line 543
    :cond_9
    move-object v0, v1

    .line 544
    :goto_2
    invoke-static {p1, v0}, Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;->create(Lcom/qzone/proxy/feedcomponent/model/l;Lcom/qzone/proxy/feedcomponent/model/User;)Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRedBonus:Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;

    .line 549
    .line 550
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLuckyMoney:Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;

    .line 555
    .line 556
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellCanvas;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellCanvas;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellCanvas:Lcom/qzone/proxy/feedcomponent/model/CellCanvas;

    .line 561
    .line 562
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellForwardInfo:Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;

    .line 567
    .line 568
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFollowGuide:Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;

    .line 573
    .line 574
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/b;->a(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/b;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRecomTag:Lcom/qzone/proxy/feedcomponent/model/b;

    .line 579
    .line 580
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellNegativeFeedback:Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback;

    .line 585
    .line 586
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellCornerAdv;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellCornerAdv;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellCornerAdv:Lcom/qzone/proxy/feedcomponent/model/CellCornerAdv;

    .line 591
    .line 592
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellShareCard:Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

    .line 597
    .line 598
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellAlbumEntrance:Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;

    .line 603
    .line 604
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellPresentInfo;->createFrom(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellPresentInfo;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPresentInfo:Lcom/qzone/proxy/feedcomponent/model/CellPresentInfo;

    .line 609
    .line 610
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRecommAction:Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 611
    .line 612
    if-eqz v0, :cond_a

    .line 613
    .line 614
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->countDownTimer:I

    .line 615
    .line 616
    if-lez v0, :cond_a

    .line 617
    .line 618
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 619
    .line 620
    .line 621
    move-result-wide v2

    .line 622
    iput-wide v2, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->adPullTimeForCountDown:J

    .line 623
    .line 624
    :cond_a
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellDiss;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellDiss;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDiss:Lcom/qzone/proxy/feedcomponent/model/CellDiss;

    .line 629
    .line 630
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellAttitude;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellAttitude;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellAttitude:Lcom/qzone/proxy/feedcomponent/model/CellAttitude;

    .line 635
    .line 636
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellUpperBanner;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellUpperBanner;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellUpperBanner:Lcom/qzone/proxy/feedcomponent/model/CellUpperBanner;

    .line 641
    .line 642
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellFunnyTreadSpace;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellFunnyTreadSpace;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDecorateInfo:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 647
    .line 648
    if-nez v2, :cond_b

    .line 649
    .line 650
    goto :goto_3

    .line 651
    :cond_b
    iget-object v1, v2, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->customTrackDeco:Lcom/qzone/homepage/business/model/QzoneCustomTrackData;

    .line 652
    .line 653
    :goto_3
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/model/CellFunnyTreadSpace;->mergeWithCustomTrack(Lcom/qzone/proxy/feedcomponent/model/CellFunnyTreadSpace;Lcom/qzone/homepage/business/model/QzoneCustomTrackData;)Lcom/qzone/proxy/feedcomponent/model/CellFunnyTreadSpace;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFunnyTreadSpace:Lcom/qzone/proxy/feedcomponent/model/CellFunnyTreadSpace;

    .line 658
    .line 659
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellOperationRegion;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellOperationRegion;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOperationRegion:Lcom/qzone/proxy/feedcomponent/model/CellOperationRegion;

    .line 664
    .line 665
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellUserInfo:Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 666
    .line 667
    if-eqz v0, :cond_c

    .line 668
    .line 669
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    if-eqz v0, :cond_c

    .line 674
    .line 675
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellUserInfo:Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 676
    .line 677
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 682
    .line 683
    invoke-static {p1, v0, v1}, Lcom/qzone/proxy/feedcomponent/model/CellDIYData;->create(Lcom/qzone/proxy/feedcomponent/model/l;J)Lcom/qzone/proxy/feedcomponent/model/CellDIYData;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDIYData:Lcom/qzone/proxy/feedcomponent/model/CellDIYData;

    .line 688
    .line 689
    :cond_c
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedSignature;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellFeedSignature;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedSignature:Lcom/qzone/proxy/feedcomponent/model/CellFeedSignature;

    .line 694
    .line 695
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDecorateInfo:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 696
    .line 697
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedSkinInfo:Lcom/qzone/personalize/business/FeedSkinData;

    .line 698
    .line 699
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellUserInfo:Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 700
    .line 701
    invoke-static {v0, v1, v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->mergeNewCardData(Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;Lcom/qzone/personalize/business/FeedSkinData;Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;)Lcom/qzone/personalize/business/FeedSkinData;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedSkinInfo:Lcom/qzone/personalize/business/FeedSkinData;

    .line 706
    .line 707
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellUserInfo:Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 708
    .line 709
    const-string/jumbo v1, ""

    .line 710
    .line 711
    .line 712
    if-eqz v0, :cond_d

    .line 713
    .line 714
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    if-eqz v0, :cond_d

    .line 719
    .line 720
    new-instance v0, Ljava/lang/StringBuilder;

    .line 721
    .line 722
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 723
    .line 724
    .line 725
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellUserInfo:Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 726
    .line 727
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    iget-wide v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 732
    .line 733
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    :cond_d
    invoke-static {p1, v1}, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;->create(Lcom/qzone/proxy/feedcomponent/model/l;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellMallInfo:Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;

    .line 748
    .line 749
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellRecommendList;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellRecommendList;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRecommendList:Lcom/qzone/proxy/feedcomponent/model/CellRecommendList;

    .line 754
    .line 755
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellUniverse;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellUniverse;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellUniverse:Lcom/qzone/proxy/feedcomponent/model/CellUniverse;

    .line 760
    .line 761
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/friendplaying/e;->d(Lcom/qzone/proxy/feedcomponent/model/CellUniverse;)Lcom/qzone/proxy/feedcomponent/model/k;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellGameRecommend:Lcom/qzone/proxy/feedcomponent/model/k;

    .line 766
    .line 767
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellPokeLike;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellPokeLike;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPokeLike:Lcom/qzone/proxy/feedcomponent/model/CellPokeLike;

    .line 772
    .line 773
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/l;->A0:LNS_MOBILE_FEEDS/cell_colorful_tail;

    .line 774
    .line 775
    invoke-static {v0}, Lcooperation/qzone/model/CellColorfulTail;->create(LNS_MOBILE_FEEDS/cell_colorful_tail;)Lcooperation/qzone/model/CellColorfulTail;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellColorfulTail:Lcooperation/qzone/model/CellColorfulTail;

    .line 780
    .line 781
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellToast;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellToast;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellToast:Lcom/qzone/proxy/feedcomponent/model/CellToast;

    .line 786
    .line 787
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDecorateInfo:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 788
    .line 789
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPictureInfo:Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 790
    .line 791
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->mergeGiftData(Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;)V

    .line 792
    .line 793
    .line 794
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellSummary:Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 795
    .line 796
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellHighFiveInfo:Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;

    .line 797
    .line 798
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->mergeHighFiveData(Lcom/qzone/proxy/feedcomponent/model/CellSummary;Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;)V

    .line 799
    .line 800
    .line 801
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/l;->a:LNS_MOBILE_FEEDS/cell_comm;

    .line 802
    .line 803
    if-eqz p1, :cond_e

    .line 804
    .line 805
    iget-object p1, p1, LNS_MOBILE_FEEDS/cell_comm;->extendInfo:Ljava/util/Map;

    .line 806
    .line 807
    if-eqz p1, :cond_e

    .line 808
    .line 809
    const-string/jumbo v0, "_qboss_patternid"

    .line 810
    .line 811
    .line 812
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object p1

    .line 816
    const-string/jumbo v0, "2133_1157"

    .line 817
    .line 818
    .line 819
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result p1

    .line 823
    iput-boolean p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->mIsFriendPlayingRecomm:Z

    .line 824
    .line 825
    :cond_e
    return-void
.end method

.method public static mergeGiftData(Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellGiftData:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->actionurl:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;->actionUrl:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellGiftData:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;->positiveUrl:Ljava/lang/String;

    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method public static mergeHighFiveData(Lcom/qzone/proxy/feedcomponent/model/CellSummary;Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "\u56de\u5e94\u4e86\u6211\u7684\u51fb\u638c"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u6536\u5230\u4e86\u6211\u7684\u8d5e\u5e76"

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;->textPraise:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;->originText:Ljava/lang/String;

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    add-int/lit8 v1, v1, 0x7

    .line 46
    .line 47
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;->textPraise:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1, p1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;->textPraise:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "\u53cc\u65b9\u5171\u51fb\u638c"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    add-int/lit8 v0, v0, 0x5

    .line 87
    .line 88
    const-string/jumbo v2, "\u6b21"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    new-instance v3, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-wide v4, p1, Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;->highFiveCount:J

    .line 101
    .line 102
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p1, ""

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v1, v0, v2, p1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catch_0
    move-exception p0

    .line 126
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 127
    .line 128
    .line 129
    :cond_2
    :goto_0
    return-void
.end method

.method public static mergeNewCardData(Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;Lcom/qzone/personalize/business/FeedSkinData;Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;)Lcom/qzone/personalize/business/FeedSkinData;
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->skinData:Lcom/qzone/personalize/business/FeedSkinData;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/qzone/personalize/business/FeedSkinData;->copy(Lcom/qzone/personalize/business/FeedSkinData;)Lcom/qzone/personalize/business/FeedSkinData;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v0, p1, Lcom/qzone/personalize/business/FeedSkinData;->customBubbleSkinImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/personalize/business/FeedSkinData;->customBubbleSkinImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/qzone/personalize/business/FeedSkinData;->customBubbleSkinUrl:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/qzone/personalize/business/FeedSkinData;->customBubbleSkinUrl:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-wide p1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 35
    .line 36
    iput-wide p1, p0, Lcom/qzone/personalize/business/FeedSkinData;->lUin:J

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string/jumbo p1, "BusinessFeedData"

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, "mergeNewCardData() FeedSkinData is NULL!"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    move-object p1, p0

    .line 49
    :cond_3
    :goto_1
    return-object p1
.end method

.method private packBusinessFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)[B
    .locals 4

    .line 1
    const/4 p1, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 3
    .line 4
    .line 5
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_1
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p0}, Lcom/tencent/component/app/common/ParcelableWrapper;->writeDataToParcel(Landroid/os/Parcel;ILcom/tencent/component/app/common/SmartParcelable;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_0

    .line 23
    :catchall_1
    move-exception v1

    .line 24
    move-object v0, p1

    .line 25
    :goto_0
    :try_start_2
    const-string/jumbo v2, "Feed"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "writeTo BusinessFeedData exception."

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3, v1}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-object p1

    .line 40
    :catchall_2
    move-exception p1

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    throw p1
.end method


# virtual methods
.method calculateFarwardNickName(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOriginalInfo:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->showMask:J

    .line 20
    .line 21
    const-wide/16 v3, 0x4

    .line 22
    .line 23
    and-long/2addr v1, v3

    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    cmp-long v1, v1, v3

    .line 27
    .line 28
    if-lez v1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    iget-wide v3, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 49
    .line 50
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v3, v4, v0}, Lcom/qzone/proxy/feedcomponent/util/h;->d(JLjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :cond_2
    const-string/jumbo v0, " "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1
.end method

.method public calculateTimeDescription()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/model/a;->b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->timeLbsStr:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "_"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->lastModifyTime:J

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "lbs_time"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->uniTimeLbsKey:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->integerUniTimeLbsKey:Ljava/lang/Integer;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->timeLbsStr:Ljava/lang/String;

    .line 59
    .line 60
    return-object v0
.end method

.method public calculateTimeLbs()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/model/a;->b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->timeLbsStr:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "lbs_time"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->uniTimeLbsKey:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->integerUniTimeLbsKey:Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFamousFeeds()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->qzoneDesc:Ljava/lang/String;

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->timeLbsStr:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLbsInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLbsInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;->location:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLbsInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p0, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLbsJumpInfo(Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, "lbs: "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const-string/jumbo v3, "xxx"

    .line 114
    .line 115
    .line 116
    invoke-static {v3, v2}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, "  "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLbsInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;->location:Ljava/lang/String;

    .line 137
    .line 138
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->qzoneDesc:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_3

    .line 153
    .line 154
    const-string/jumbo v2, " "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->timeLbsStr:Ljava/lang/String;

    .line 168
    .line 169
    :cond_4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->timeLbsStr:Ljava/lang/String;

    .line 170
    .line 171
    return-object v0
.end method

.method public canEngage()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canLike:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canShare:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canComment:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method

.method public createTemplateIfNull()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellTemplate:Lcom/qzone/proxy/feedcomponent/model/CellTemplate;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellTemplate;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellTemplate;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellTemplate:Lcom/qzone/proxy/feedcomponent/model/CellTemplate;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method divideToStringField()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "\n-----------------------------------------------------\n"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getActiveAdv()Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellActiveAdv:Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdData()Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->adFeedData:Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAlbumRecType()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->getAlbumRecType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getAllVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellVideoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellVideoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellVideoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    return-object v0
.end method

.method public getAttitude()Lcom/qzone/proxy/feedcomponent/model/CellAttitude;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellAttitude:Lcom/qzone/proxy/feedcomponent/model/CellAttitude;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellAttitude;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellAttitude;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellAttitude:Lcom/qzone/proxy/feedcomponent/model/CellAttitude;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellAttitude:Lcom/qzone/proxy/feedcomponent/model/CellAttitude;

    .line 13
    .line 14
    return-object v0
.end method

.method public getAudioInfo()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/AudioInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellAudioInfo:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBatchUploadPhotoNum()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPictureInfo:Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uploadnum:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOriginalInfo:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getBatchUploadPhotoNum()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public getCanFollowKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->uniCanFollowKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCellAdvContainerAttach()Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellAdvContainerAttach:Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellBottomRecomm:Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCellCanvas()Lcom/qzone/proxy/feedcomponent/model/CellCanvas;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellCanvas:Lcom/qzone/proxy/feedcomponent/model/CellCanvas;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCellColorfulTail()Lcooperation/qzone/model/CellColorfulTail;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellColorfulTail:Lcooperation/qzone/model/CellColorfulTail;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCellCornerAdv()Lcom/qzone/proxy/feedcomponent/model/CellCornerAdv;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellCornerAdv:Lcom/qzone/proxy/feedcomponent/model/CellCornerAdv;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCellCount()Lcom/qzone/proxy/feedcomponent/model/CellCount;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellCount:Lcom/qzone/proxy/feedcomponent/model/CellCount;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCellDecorateInfo()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDecorateInfo:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCellDynamicAlbum()Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDynamicAlbum:Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCellFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCellFeedSkinInfo()Lcom/qzone/personalize/business/FeedSkinData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedSkinInfo:Lcom/qzone/personalize/business/FeedSkinData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/personalize/business/FeedSkinData;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/personalize/business/FeedSkinData;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedSkinInfo:Lcom/qzone/personalize/business/FeedSkinData;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedSkinInfo:Lcom/qzone/personalize/business/FeedSkinData;

    .line 13
    .line 14
    return-object v0
.end method

.method public getCellForwardInfo()Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellForwardInfo:Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCellFrdlikeContainer()Lcom/qzone/proxy/feedcomponent/model/CellFrdlikeContainer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFrdlikeContainer:Lcom/qzone/proxy/feedcomponent/model/CellFrdlikeContainer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCellFriendBirthdayGift()Lcom/qzone/proxy/feedcomponent/model/CellFriendBirthdayGift;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFriendBirthdayGift:Lcom/qzone/proxy/feedcomponent/model/CellFriendBirthdayGift;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCellFunctionGuide()Lcom/qzone/proxy/feedcomponent/model/CellFunctionGuide;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFunctionGuide:Lcom/qzone/proxy/feedcomponent/model/CellFunctionGuide;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCellFunnyTreadSpace()Lcom/qzone/proxy/feedcomponent/model/CellFunnyTreadSpace;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFunnyTreadSpace:Lcom/qzone/proxy/feedcomponent/model/CellFunnyTreadSpace;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCellGuiding()Lcom/qzone/proxy/feedcomponent/model/CellGuiding;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellGuiding:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCellHighFiveInfo()Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellHighFiveInfo:Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCellInterest()Lcom/qzone/proxy/feedcomponent/model/CellInterest;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellInterest:Lcom/qzone/proxy/feedcomponent/model/CellInterest;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCellLBSEvent()Lcom/qzone/proxy/feedcomponent/model/CellLBSEvent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLBSEvent:Lcom/qzone/proxy/feedcomponent/model/CellLBSEvent;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCellLive()Lcom/qzone/proxy/feedcomponent/model/CellLive;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLive:Lcom/qzone/proxy/feedcomponent/model/CellLive;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLive:Lcom/qzone/proxy/feedcomponent/model/CellLive;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public getCellLuckyMoney()Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLuckyMoney:Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCellPresentInfo()Lcom/qzone/proxy/feedcomponent/model/CellPresentInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPresentInfo:Lcom/qzone/proxy/feedcomponent/model/CellPresentInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCellQbossPsvAdv()Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellQbossPsvAdv:Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCellRank()Lcom/qzone/proxy/feedcomponent/model/CellRank;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRank:Lcom/qzone/proxy/feedcomponent/model/CellRank;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCellRecommFooter()Lcom/qzone/proxy/feedcomponent/model/CellRecommFooter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRecommFooter:Lcom/qzone/proxy/feedcomponent/model/CellRecommFooter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCellRecommendList()Lcom/qzone/proxy/feedcomponent/model/CellRecommendList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRecommendList:Lcom/qzone/proxy/feedcomponent/model/CellRecommendList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCellRecommendListSafe()Lcom/qzone/proxy/feedcomponent/model/CellRecommendList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRecommendList:Lcom/qzone/proxy/feedcomponent/model/CellRecommendList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommendList;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellRecommendList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRecommendList:Lcom/qzone/proxy/feedcomponent/model/CellRecommendList;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRecommendList:Lcom/qzone/proxy/feedcomponent/model/CellRecommendList;

    .line 13
    .line 14
    return-object v0
.end method

.method public getCellRedBonus()Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRedBonus:Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCellRedBonusSafe()Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRedBonus:Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRedBonus:Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRedBonus:Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;

    .line 13
    .line 14
    return-object v0
.end method

.method public getCellSearch()Lcom/qzone/proxy/feedcomponent/model/CellSearch;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellSearch:Lcom/qzone/proxy/feedcomponent/model/CellSearch;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCellSpecialCare()Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellSpecialCare:Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCellSummary()Lcom/qzone/proxy/feedcomponent/model/CellSummary;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellSummary:Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellSummary;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellSummary:Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellSummary:Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 13
    .line 14
    return-object v0
.end method

.method public getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellSummary:Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCellTheme()Lcom/qzone/proxy/feedcomponent/model/CellTheme;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellTheme:Lcom/qzone/proxy/feedcomponent/model/CellTheme;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellUserInfo:Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellUserInfo:Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellUserInfo:Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 13
    .line 14
    return-object v0
.end method

.method public getCellViewMore()Lcom/qzone/proxy/feedcomponent/model/CellViewMore;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellViewMore:Lcom/qzone/proxy/feedcomponent/model/CellViewMore;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellCommentEssence:Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellCommentInfo:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellCommentInfo:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellCommentInfo:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 13
    .line 14
    return-object v0
.end method

.method public getCommentInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellCommentInfo:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCoverInfo()Lcom/qzone/proxy/feedcomponent/model/CellCover;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellCover:Lcom/qzone/proxy/feedcomponent/model/CellCover;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDanmakuContentsSafely()[Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    return-object v0
.end method

.method public getDebugInfo()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "appid="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 13
    .line 14
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "subid="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 31
    .line 32
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->subid:I

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "feedskey="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "ugckey="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 63
    .line 64
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "clientkey="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 79
    .line 80
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "feedsType="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 95
    .line 96
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsType:I

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "refer="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 111
    .line 112
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->refer:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, "actiontype="

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 127
    .line 128
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->actiontype:I

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, "actiongurl="

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 143
    .line 144
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->actionurl:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v2, "originaltype="

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 159
    .line 160
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->actiontype:I

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v2, "curlikekey="

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 175
    .line 176
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->curlikekey:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v2, "orglikekey="

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 191
    .line 192
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->orglikekey:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v2, "showMask="

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 207
    .line 208
    iget-wide v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->showMask:J

    .line 209
    .line 210
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v2, "isFollowed="

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 223
    .line 224
    iget-boolean v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFollowed:Z

    .line 225
    .line 226
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v2, "isHotFeedsFetched="

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 239
    .line 240
    iget-boolean v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isHotFeedsFetched:Z

    .line 241
    .line 242
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v2, "isOperationFeed="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 255
    .line 256
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isOperationFeed()Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v2, "isBlogSetTop="

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 273
    .line 274
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBlogSetTop()Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string/jumbo v2, "isAppAdvFeed="

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 291
    .line 292
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isAppAdvFeed()Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string/jumbo v2, "isFamousRecommAdvFeed="

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 309
    .line 310
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFamousRecommAdvFeed()Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string/jumbo v2, "isFamousSpaceRecommFeed="

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 327
    .line 328
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFamousSpaceRecommFeed()Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string/jumbo v2, "isHotRecommFeeds="

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 345
    .line 346
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isHotRecommFeeds()Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string/jumbo v1, "isQbossAdvFeeds="

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 363
    .line 364
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isQbossAdvFeeds()Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string/jumbo v1, "feedsid="

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 378
    .line 379
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsid:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string/jumbo v1, "\n"

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    return-object v0
.end method

.method public getDetailContent()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDetailContent:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDissInfo()Lcom/qzone/proxy/feedcomponent/model/CellDiss;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDiss:Lcom/qzone/proxy/feedcomponent/model/CellDiss;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellDiss;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellDiss;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDiss:Lcom/qzone/proxy/feedcomponent/model/CellDiss;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDiss:Lcom/qzone/proxy/feedcomponent/model/CellDiss;

    .line 13
    .line 14
    return-object v0
.end method

.method public getDissInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellDiss;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDiss:Lcom/qzone/proxy/feedcomponent/model/CellDiss;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExpArg(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->getExpArg(I)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method public getFamousKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->uniFamousKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 13
    .line 14
    return-object v0
.end method

.method public getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedPics(I)[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->photoMode:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1, p0}, Lcom/qzone/proxy/feedcomponent/i;->calculatePic(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->pics:[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 15
    .line 16
    return-object p1
.end method

.method public getFeedTypeStr()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOperationInfo:Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method public getFirstSubFeedCookie()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->recBusinessFeedDatas:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->recBusinessFeedDatas:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return-object v0
.end method

.method public getGiftInfo()Lcom/qzone/proxy/feedcomponent/model/CellGiftInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellGiftInfo:Lcom/qzone/proxy/feedcomponent/model/CellGiftInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGoods()Lcom/qzone/proxy/feedcomponent/model/CellGoods;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellGoods:Lcom/qzone/proxy/feedcomponent/model/CellGoods;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHeader()Lcom/qzone/proxy/feedcomponent/model/CellHeader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellHeader:Lcom/qzone/proxy/feedcomponent/model/CellHeader;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHostUin()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    :goto_0
    return-wide v0
.end method

.method public getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellIdInfo:Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellIdInfo:Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellIdInfo:Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 13
    .line 14
    return-object v0
.end method

.method public getIntegerTimeDelKey()Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getTimeDelKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getTimeDelKey()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public getIntegerTimeLbsKey()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->integerUniTimeLbsKey:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInterestingMessageEmotion()Lcom/qzone/proxy/feedcomponent/model/CellInterestingMessageEmotion;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellInterestingMessageEmotion:Lcom/qzone/proxy/feedcomponent/model/CellInterestingMessageEmotion;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsNew()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isNew:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsRead()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isRead:Z

    .line 2
    .line 3
    return v0
.end method

.method public getLbsInfo()Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLbsInfo:Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLbsInfo:Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLbsInfo:Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;

    .line 13
    .line 14
    return-object v0
.end method

.method public getLbsInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLbsInfo:Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method getLbsJumpInfo(Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;->extendinfo:Ljava/util/Map;

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;->location:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;->extendinfo:Ljava/util/Map;

    .line 18
    .line 19
    const-string/jumbo v2, "jump_type"

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;->extendinfo:Ljava/util/Map;

    .line 29
    .line 30
    const-string/jumbo v3, "jump_id"

    .line 31
    .line 32
    .line 33
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string/jumbo v4, "https://m.qzone.com/urljump/urljump?"

    .line 54
    .line 55
    .line 56
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "jump_type="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "&jump_id="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move-object v1, v0

    .line 83
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_2

    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string/jumbo v2, "{url:"

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, ",text:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;->location:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo p1, "}"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    return-object p1

    .line 122
    :cond_2
    :goto_1
    return-object v0
.end method

.method public getLeftThumb()Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLeftThumb:Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLikeInfo:Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLikeInfo:Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLikeInfo:Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 13
    .line 14
    return-object v0
.end method

.method public getLikeInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLikeInfo:Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLivemedalKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->uniLiveMedalKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLocalInfo:Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLocalInfo:Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLocalInfo:Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 13
    .line 14
    return-object v0
.end method

.method public getLocalInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLocalInfo:Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLongPicsCellPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->LongPicsCellPictureInfo:Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLoverZoneKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->uniLoverZoneKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMainComment()Lcom/qzone/proxy/feedcomponent/model/Comment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOriginalInfo:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellCommentInfo:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->mainComment:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellCommentInfo:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->mainComment:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    return-object v0
.end method

.method public getMixVideoIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->mixVideoIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getMusicInfo()Lcom/qzone/proxy/feedcomponent/model/MusicInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellMusicInfo:Lcom/qzone/proxy/feedcomponent/model/MusicInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNickNameKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->uniNickNameKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNocoId()J
    .locals 2

    .line 1
    const-string/jumbo v0, "noco_id"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getValueFromCurrencyPassField(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    :cond_0
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    :goto_0
    return-wide v0
.end method

.method public getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOperationInfo:Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOperationInfo:Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOperationInfo:Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 13
    .line 14
    return-object v0
.end method

.method public getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOperationInfo:Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOriginalInfo:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOriginalInfo:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOriginalInfo:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOriginalInfo:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 13
    .line 14
    return-object v0
.end method

.method public getParentAdvContainerCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->recBusinessFeedDatas:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public getPermissionInfo()Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPermissionInfo:Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPermissionInfo:Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPermissionInfo:Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 13
    .line 14
    return-object v0
.end method

.method public getPermissionInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPermissionInfo:Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPicTextInfo()Lcom/qzone/proxy/feedcomponent/model/CellPicTextInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPicTextInfo:Lcom/qzone/proxy/feedcomponent/model/CellPicTextInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPictureInfo:Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPreCalVideoPlayInfo(I)Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->mPreCalVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iput p1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->coverMaxWidth:I

    .line 8
    .line 9
    :cond_0
    return-object v0
.end method

.method public getReComKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->uniRecomKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRecBusinessFeedDatas()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->recBusinessFeedDatas:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRecommAction:Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRecommHeader()Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRecommItem()Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRecommItem:Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRecommendPageIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->recommendPageIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getRecommendReportUUID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->mRecommendReportUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReferInfo()Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellReferInfo:Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellReferInfo:Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellReferInfo:Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;

    .line 13
    .line 14
    return-object v0
.end method

.method public getReferInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellReferInfo:Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRemarkInfo()Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRemarkInfo:Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRemarkInfo:Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRemarkInfo:Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 13
    .line 14
    return-object v0
.end method

.method public getRemarkInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRemarkInfo:Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSecretFeedLpReserves()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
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
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAudioInfo()Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAudioInfo()Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_2
    return-object v0
.end method

.method public getSeparatorInfo()Lcom/qzone/proxy/feedcomponent/model/CellSeparator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellSeparator:Lcom/qzone/proxy/feedcomponent/model/CellSeparator;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShootAddr()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRemarkInfo:Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;->shoot_info:Lcom/qzone/proxy/feedcomponent/model/ShootInfo;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->mShootAddr:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRemarkInfo:Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;->shoot_info:Lcom/qzone/proxy/feedcomponent/model/ShootInfo;

    .line 20
    .line 21
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShootInfo;->shoot_time:J

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v2, v0, v2

    .line 26
    .line 27
    if-lez v2, :cond_0

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "\u62cd\u6444\u4e8e"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/util/c;->b(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, " "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-string/jumbo v0, ""

    .line 59
    .line 60
    .line 61
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRemarkInfo:Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;->shoot_info:Lcom/qzone/proxy/feedcomponent/model/ShootInfo;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShootInfo;->shoot_location:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->mShootAddr:Ljava/lang/String;

    .line 83
    .line 84
    :cond_1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->mShootAddr:Ljava/lang/String;

    .line 85
    .line 86
    return-object v0
.end method

.method public getSinglePicAdvStyle()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isVideoAdv()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->isHideActionArea:I

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->canEngage()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->canEngage()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v1, -0x1

    .line 53
    :goto_0
    return v1
.end method

.method public getStandaloneIconKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->uniStandaloneKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStarVipKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->uniStarVipKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTemplate()Lcom/qzone/proxy/feedcomponent/model/CellTemplate;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellTemplate:Lcom/qzone/proxy/feedcomponent/model/CellTemplate;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimeDelKey()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "time_del_tab"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->containerIndex:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    return-object v0
.end method

.method public getTimeLbsKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->uniTimeLbsKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimeLbsStr()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/model/a;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->calculateTimeDescription()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->timeLbsStr:Ljava/lang/String;

    .line 11
    .line 12
    return-object v0
.end method

.method public getTitleInfo()Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellTitleInfo:Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellTitleInfo:Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellTitleInfo:Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

    .line 13
    .line 14
    return-object v0
.end method

.method public getTitleInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellTitleInfo:Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUpperBanner()Lcom/qzone/proxy/feedcomponent/model/CellUpperBanner;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellUpperBanner:Lcom/qzone/proxy/feedcomponent/model/CellUpperBanner;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUser()Lcom/qzone/proxy/feedcomponent/model/User;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellUserInfo:Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellUserInfo:Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellUserInfo:Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public getUserDisKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->uniUserdisKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getValueFromCurrencyPassField(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->currency_pass_field:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->currency_pass_field:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return-object p1

    .line 41
    :catch_0
    move-exception p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    :cond_0
    const-string/jumbo p1, ""

    .line 46
    .line 47
    .line 48
    return-object p1
.end method

.method public getValueFromCurrencyPassFieldArralist(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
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
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->currency_pass_field:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->currency_pass_field:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-lez v1, :cond_0

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-ge v1, v2, :cond_0

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-object v0
.end method

.method public getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellVideoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoRecommAutoPlay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isVideoRecommAutoPlay:Z

    .line 2
    .line 3
    return v0
.end method

.method public getVideoRecommendBuisParamMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->videoRecommendBuisParamMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoRecommendInfo()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->videoRecommendInfos:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVisitorInfo()Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellVisitorInfo:Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getYellowVipKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->uniYellowVipKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasCustomDropList()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->customDroplist:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public isAdFeeds()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-ne v0, v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isVideoAdv()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isAppAdvFeed()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFamousRecommAdvFeed()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isVideoAdvShareFeed()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isLocalAd(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v0, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    move v0, v3

    .line 46
    :goto_1
    if-ne v0, v3, :cond_2

    .line 47
    .line 48
    move v0, v3

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v0, v2

    .line 51
    :goto_2
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds:I

    .line 52
    .line 53
    :cond_3
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds:I

    .line 54
    .line 55
    if-ne v0, v3, :cond_4

    .line 56
    .line 57
    move v2, v3

    .line 58
    :cond_4
    return v2
.end method

.method public isAdTopInDetail()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->getStMapABTest()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->getStMapABTest()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v1, 0x21

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->getStMapABTest()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x1

    .line 54
    if-ne v0, v1, :cond_0

    .line 55
    .line 56
    return v1

    .line 57
    :cond_0
    const/4 v0, 0x0

    .line 58
    return v0
.end method

.method public isAdvContainerFirstFeed()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardSpecialFollowMoreRecommendContainerFeed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendBirthdayContainerFeed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isRecomEventTagFeed()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    return v0
.end method

.method public isAdvContainerThreeGridStyle()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->stMapABTest:Ljava/util/Map;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v2, 0x13

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->stMapABTest:Ljava/util/Map;

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v2, 0x1

    .line 42
    if-ne v0, v2, :cond_1

    .line 43
    .line 44
    return v2

    .line 45
    :cond_1
    :goto_0
    return v1
.end method

.method public isAdvMicroVideo()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoShowType:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public isAlbumRecFeed()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isAlbumRec()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isAppAd()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedTypeStr()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public isAppShareCardFeed()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsAttr2:I

    .line 6
    .line 7
    const/high16 v1, 0x8000000

    .line 8
    .line 9
    and-int/2addr v0, v1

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

.method public isAttach()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellAdvContainerAttach:Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;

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

.method public isBabyAlbumFeed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPictureInfo:Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->isBabyAlbumData()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOriginalInfo:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isBabyAlbumFeed()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public isBalconyFeed()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;

    .line 14
    .line 15
    const-string/jumbo v1, "Is_Balcony_feeds"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/CharSequence;

    .line 23
    .line 24
    const-string/jumbo v1, "1"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    return v0
.end method

.method public isBirthdayCardFeed()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellGuiding:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->guiding_type:I

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public isBlogFeed()Z
    .locals 2

    .line 1
    invoke-static {p0}, Lef/b;->i(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return v0
.end method

.method public isBrandUgcAdvFeeds()Z
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getExpArg(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isCampusHomeShareFeed()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellShareCard:Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->type:I

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public isCanvasAd()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellCanvas()Lcom/qzone/proxy/feedcomponent/model/CellCanvas;

    .line 2
    .line 3
    .line 4
    move-result-object v0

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

.method public isCardFollowMoreRecommendContainerFeed()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFeeds()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isRecomFollowMoreFeed()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->recom_show_type:I

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    return v1

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public isCardFollowMoreRecommendVerticalFeed()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFeeds()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isRecomFollowMoreFeed()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->recom_show_type:I

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public isCardFriendsRecommendContainerFeed()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFeeds()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isRecommendFriendsFeed()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->recom_show_type:I

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    return v1

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public isCardSchoolRecommendContainerFeed()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFeeds()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isRecommendSchoolFeed()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->recom_show_type:I

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    return v1

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public isCardSpecialFollowMoreRecommendContainerFeed()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFeeds()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isRecomSpecialFollowMoreFeed()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->recom_show_type:I

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    return v1

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public isCardStyleButtonButtom()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSingleAdvContainerFeed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isCardStyleButtonGlobal()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isCellQbossPsvAdv()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellQbossPsvAdv:Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;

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

.method public isCircleFriendLikeVideoRecomm()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsAttr3:J

    .line 6
    .line 7
    const-wide/16 v2, 0x4

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public isCommentEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellCommentInfo:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentNum:I

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    return v0
.end method

.method public isCommentPokeLike()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/util/i;->d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;",
            "Ljava/lang/Integer;",
            ")Z"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method public isCornerAdv()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellCornerAdv:Lcom/qzone/proxy/feedcomponent/model/CellCornerAdv;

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

.method public isCoupleFeed()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;

    .line 14
    .line 15
    const-string/jumbo v1, "is_couple_feed"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/CharSequence;

    .line 23
    .line 24
    const-string/jumbo v1, "1"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    return v0
.end method

.method public isCustomPraiseFeed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isCustomPraiseFeed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDecorateInfo:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellCustomPraise:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;->iItemId:I

    .line 20
    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public isDanmakuAdv()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isDeepLink()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOperationInfo:Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->schemaPageUrl:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public isDeleteOnTimeFeed()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsDelTime:J

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method public isDetailBottomCardAd()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellBottomRecomm:Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRecommAction:Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public isDownloadImmediately()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAppAd()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->getStMapABTest()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->getStMapABTest()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/16 v2, 0xf

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v2, 0x1

    .line 60
    if-ne v0, v2, :cond_1

    .line 61
    .line 62
    return v2

    .line 63
    :cond_1
    :goto_0
    return v1
.end method

.method public isDynamicAlbumFeed()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDynamicAlbum:Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->opmask:I

    .line 8
    .line 9
    sget v2, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->OPMASK:I

    .line 10
    .line 11
    and-int/2addr v0, v2

    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_1
    return v1
.end method

.method public isEnableLimitChat()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsAttr2:I

    .line 6
    .line 7
    const/high16 v1, 0x20000000

    .line 8
    .line 9
    and-int/2addr v0, v1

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

.method public isFakeFeed()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->isFake()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public isFakeFeedSafe()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->isFakeSafe()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public isFakeMemorySealFeed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->mIsFakeMemorySealFeed:Z

    .line 2
    .line 3
    return v0
.end method

.method public isFakeRedPocketFeed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->fakeRedPocketFeed:Z

    .line 2
    .line 3
    return v0
.end method

.method public isFeedCommentInsertImage()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask:I

    .line 6
    .line 7
    const/high16 v1, 0x40000

    .line 8
    .line 9
    and-int/2addr v0, v1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public isFeedCommentRapidCommentInBox()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFeedCommentRapidCommentInBox()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public isFirstVideoInFeeds()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->mIsFirstVideoInFeeds:Z

    .line 2
    .line 3
    return v0
.end method

.method public isFollowGuideFeed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFollowGuide:Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public isForwardBlogFeed()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isForwardFeed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isBlogFeed()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

.method public isForwardFeed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isForwardFeedData:Z

    .line 2
    .line 3
    return v0
.end method

.method public isFrdLikeMiniAppContainer()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->containerSubType:J

    .line 2
    .line 3
    const-wide/16 v2, 0x8

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentContainerSubType:J

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    return v0
.end method

.method public isFrdLikeMiniAppJumpDirect()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->stMapABTest:Ljava/util/Map;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->stMapABTest:Ljava/util/Map;

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x1

    .line 40
    if-ne v0, v1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v1, 0x0

    .line 44
    :goto_0
    return v1
.end method

.method public isFrdLikeVideoContainer()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->containerSubType:J

    .line 2
    .line 3
    const-wide/16 v2, 0x4

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public isFriendAnniversaryFeed()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isGuideFeed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellGuiding:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->guiding_type:I

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public isFriendBirthdayContainerFeed()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->recomtype:I

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    iget-wide v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->containerSubType:J

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->recBusinessFeedDatas:Ljava/util/ArrayList;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-gtz v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->recBusinessFeedDatas:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendBirthdayGift()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    return v0

    .line 46
    :cond_2
    :goto_0
    return v1
.end method

.method public isFriendBirthdayGift()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFriendBirthdayGift:Lcom/qzone/proxy/feedcomponent/model/CellFriendBirthdayGift;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFriendBirthdayGift;->gifts:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public isFriendFeed()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "_func_type"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v1, "func_like_brand"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method public isFriendFeedReadLineFeed()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsAttr3:J

    .line 6
    .line 7
    const-wide/16 v2, 0x10

    .line 8
    .line 9
    and-long/2addr v0, v2

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return v0
.end method

.method public isFriendLikeContainer()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->containerSubType:J

    .line 2
    .line 3
    const-wide/16 v2, 0x2

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public isFriendLikeVerticalSlideContainer()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->containerSubType:J

    .line 2
    .line 3
    const-wide/16 v2, 0x6

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public isFriendPlayingFeed()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "frd_togeter_type"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/CharSequence;

    .line 23
    .line 24
    const-string/jumbo v1, "3"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    return v0
.end method

.method public isFriendPlayingFeedV2()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "is_new_mini_game_container"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/CharSequence;

    .line 23
    .line 24
    const-string/jumbo v1, "1"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    return v0
.end method

.method public isFriendPlayingRecomm()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->mIsFriendPlayingRecomm:Z

    .line 2
    .line 3
    return v0
.end method

.method public isFriendTogetherFeeds()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsAttr:I

    .line 6
    .line 7
    const/high16 v1, 0x800000

    .line 8
    .line 9
    and-int/2addr v0, v1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public isFriendVideoCoverFeed()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;

    .line 14
    .line 15
    const-string/jumbo v1, "Is_cover_video_feeds"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/CharSequence;

    .line 23
    .line 24
    const-string/jumbo v1, "1"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    return v0
.end method

.method public isFriendVideoFeed()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->containerSubType:J

    .line 2
    .line 3
    const-wide/16 v2, 0x3

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public isFunctionGuideFeed()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isGuideFeed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellGuiding:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->guiding_type:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    :cond_0
    return v1

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public isGDTAdvFeed()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isGDTAdvFeed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public isGameRecommendFeed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellGameRecommend:Lcom/qzone/proxy/feedcomponent/model/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/k;->a:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public isHandBlog()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;

    .line 14
    .line 15
    const-string/jumbo v1, "blog_hand"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "1"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public isHasHighFive()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellHighFiveInfo:Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;->itemId:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public isHideSecretComment()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask:I

    .line 6
    .line 7
    const/high16 v1, 0x10000000

    .line 8
    .line 9
    and-int/2addr v0, v1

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

.method public isIndividualAlbumData()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPictureInfo:Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->isIndividualAlbumData()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOriginalInfo:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isIndividualAlbumData()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public isInterestMessageFeeds()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsAttr:I

    .line 6
    .line 7
    const/high16 v1, 0x1000000

    .line 8
    .line 9
    and-int/2addr v0, v1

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

.method public isLBSEventFeed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLBSEvent:Lcom/qzone/proxy/feedcomponent/model/CellLBSEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public isLeftImageH5ShareFeed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLeftThumb:Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLeftThumb:Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getParseTitle()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLeftThumb:Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getParseSummary()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0
.end method

.method public isLeftImageRightTextShareFeed()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isLeftImageH5ShareFeed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isReprintedTextBlogFeed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method public isLiveVideoFeed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLive:Lcom/qzone/proxy/feedcomponent/model/CellLive;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLive:Lcom/qzone/proxy/feedcomponent/model/CellLive;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    return v0
.end method

.method public isLongPicsBrowsingModeFeed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isLongPicsBrowsingMode()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public isLoverAlbumData()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPictureInfo:Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->isLoverAlbumData()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOriginalInfo:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isLoverAlbumData()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public isLoverZonePassiveFeed()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 2
    .line 3
    const/16 v1, 0x1002

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->actionurl:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const-string/jumbo v1, "mqzone://arouse/lovermainpage"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    :cond_0
    return v2
.end method

.method public isMixFake1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isMixFake1:Z

    .line 2
    .line 3
    return v0
.end method

.method public isMixFake2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isMixFake2:Z

    .line 2
    .line 3
    return v0
.end method

.method public isMixFakeFeed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isMixFake1:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isMixFake2:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    return v0
.end method

.method public isMixVideoPic()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPictureInfo:Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->isVideoPicMix()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->isVideoPicMix()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    return v0

    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    return v0
.end method

.method public isMixVideoTranscoding(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPictureInfo:Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->isVideoPicMix()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPictureInfo:Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPictureInfo:Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPictureInfo:Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 49
    .line 50
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoStatus:I

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    return v0

    .line 56
    :cond_2
    return v1
.end method

.method public isMsgFeed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->mIsMsgFeed:Z

    .line 2
    .line 3
    return v0
.end method

.method public isMultiAdvContainerFeed()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->containerSubType:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->recBusinessFeedDatas:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFamousFeeds()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFeeds()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isRecommendLiveShowContainerFeed()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    :cond_1
    const/4 v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    :goto_0
    return v0
.end method

.method public isMultiAlbumData()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPictureInfo:Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->isMultiAlbumData()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOriginalInfo:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isMultiAlbumData()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public isMyMediaCardAdvFeed()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isMyMediaCardAdFeed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public isNeedShowRapidForwardLayout()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isNeedShowRapidForwordLayout()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public isNeedShowSearchNoResultTip()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->needShowSearchNoResultTip:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->searchClickCalendar:Ljava/util/Calendar;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->searchRealCalendar:Ljava/util/Calendar;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public isNegativeFeedback()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isNegativeFeedback:Z

    .line 2
    .line 3
    return v0
.end method

.method public isNewAdvStyle()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isNewGuideFeed()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellGuiding:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->guiding_type:I

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x3e8

    .line 12
    .line 13
    if-lt v0, v1, :cond_1

    .line 14
    .line 15
    const/16 v1, 0x7d0

    .line 16
    .line 17
    if-gt v0, v1, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public isNewHandBlogFeed()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;

    .line 14
    .line 15
    const-string/jumbo v1, "feeds_blog_hand"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "1"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public isNewTailStyle()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->tail_style:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    return v1
.end method

.method public isNewUserJoinFeed()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellGuiding:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->guiding_type:I

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x7d0

    .line 12
    .line 13
    if-gt v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public isPYMKFeed()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFeeds()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isRecommendFriendsFeed()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->recBusinessFeedDatas:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-lez v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    :goto_0
    return v0
.end method

.method public isParticipate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isParticipate:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPetPraiseFeed()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDecorateInfo:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellCustomPraise:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;->subType:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    move v1, v2

    .line 16
    :cond_0
    return v1
.end method

.method public isPlayBarFeeds()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsAttr:I

    .line 6
    .line 7
    and-int/lit16 v0, v0, 0x4000

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public isPublicAccountContainer()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "_func_type"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v1, "func_renzheng_puin_container"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method public isPublicAccountContent()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "_func_type"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v1, "func_renzheng_content_recom"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method public isPublicAccountShare()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->anonymity:I

    .line 8
    .line 9
    const/16 v1, 0x1a

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public isQCircleRecommFeed()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsAttr3:J

    .line 6
    .line 7
    const-wide/16 v2, 0x1

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsAttr3:J

    .line 18
    .line 19
    const-wide/16 v2, 0x2

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    :goto_1
    return v0
.end method

.method public isQCircleShareCardFeed()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsAttr2:I

    .line 6
    .line 7
    const/high16 v1, 0x40000000    # 2.0f

    .line 8
    .line 9
    and-int/2addr v0, v1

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

.method public isQQLiveFeed()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellUniverse:Lcom/qzone/proxy/feedcomponent/model/CellUniverse;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellUniverse;->universeType:I

    .line 6
    .line 7
    const/16 v1, 0x53

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public isQQNewVip()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellMallInfo:Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;->cellQQNewVip:Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellQQNewVip;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellQQNewVip;->isShowIcon:I

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public isQQUnionVip()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellMallInfo:Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;->cellQQUionVip:Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellQQUionVip;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellQQUionVip;->iVip:I

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public isQQVideoFeeds()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsAttr3:J

    .line 6
    .line 7
    const-wide/16 v2, 0x100

    .line 8
    .line 9
    and-long/2addr v0, v2

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return v0
.end method

.method public isQzoneCardFeed()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->originaltype:I

    .line 6
    .line 7
    const/16 v1, 0x37

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-lez v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    :goto_0
    return v0
.end method

.method public isRecomEventTagFeed()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->recomtype:I

    .line 6
    .line 7
    const/16 v1, 0xd

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public isRecomMyEventTagContainerFeed()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->recomtype:I

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public isRecommendFeed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->mIsRecommendFeed:Z

    .line 2
    .line 3
    return v0
.end method

.method public isRecommendLiveShowContainerFeed()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->recBusinessFeedDatas:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->recomtype:I

    .line 16
    .line 17
    const/16 v1, 0xc

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method public isRecommendQQCircleFeed()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsAttr2:I

    .line 6
    .line 7
    const/high16 v1, 0x10000000

    .line 8
    .line 9
    and-int/2addr v0, v1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-wide v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->containerSubType:J

    .line 13
    .line 14
    const-wide/16 v2, 0x9

    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    return v0
.end method

.method public isReeditFeed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->mIsReeditFeed:Z

    .line 2
    .line 3
    return v0
.end method

.method public isRegisterAnniversaryFeed()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isGuideFeed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellGuiding:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->guiding_type:I

    .line 16
    .line 17
    const/16 v1, 0x9

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public isReprintedTextBlogFeed()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isBlogFeed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getTitleInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public isSecretFeed()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 6
    .line 7
    const/16 v1, 0x14a

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public isShuoShuoSingleVideoExcludeForward()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 10
    .line 11
    const/16 v3, 0x137

    .line 12
    .line 13
    if-eq v2, v3, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->bizId:I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq v0, v2, :cond_2

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    return v1

    .line 24
    :cond_2
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellVideoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    move v1, v2

    .line 41
    :cond_3
    return v1
.end method

.method public isSingleAdvContainerFeed()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->containerSubType:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->recBusinessFeedDatas:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdvContainerThreeGridStyle()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method public isSingleAdvContainerNewStyle()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardStyleButtonButtom()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isSingleCardStyle()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRecommAction:Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->isHideActionArea:I

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->recBusinessFeedDatas:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

.method public isSoftFakeFeed()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->isSoftFake()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public isSoundIconEnabled()Z
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isGdt585AdVideo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v2, "QZoneSetting"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "ShowVideoSoundIcon"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v3, v1}, Lcom/qzone/adapter/feedcomponent/i;->S(Ljava/lang/String;Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lt v0, v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_0
    return v1
.end method

.method public isSpecialCareInContainerFeed()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->recomtype:I

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellSpecialCare:Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public isSquareCardStyle()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSquarePicStyle()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method isSquarePicStyle()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubOfSingleAdvContainerFeed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->stMapABTest:Ljava/util/Map;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->stMapABTest:Ljava/util/Map;

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x1

    .line 45
    if-ne v0, v1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v1, 0x0

    .line 49
    :goto_0
    return v1
.end method

.method public isSubOfFriendBirthdayContainerFeed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendBirthdayGift()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public isSubOfMultiAdvContainerFeed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isMultiAdvContainerFeed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public isSubOfSingleAdvContainerFeed()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSingleAdvContainerFeed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-wide v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentContainerSubType:J

    .line 20
    .line 21
    const-wide/16 v2, 0x1

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0
.end method

.method public isSubOfSingleAdvContainerNewStyle()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSingleAdvContainerNewStyle()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-wide v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentContainerSubType:J

    .line 16
    .line 17
    const-wide/16 v2, 0x1

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

.method public isSupportSoundPlayOut()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isGdt585AdVideo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->getStMapABTest()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v1, 0x1d

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x1

    .line 49
    if-ne v0, v1, :cond_1

    .line 50
    .line 51
    return v1

    .line 52
    :cond_1
    const/4 v0, 0x0

    .line 53
    return v0

    .line 54
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSoundIconEnabled()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    return v0
.end method

.method public isTemplateShuoshuo()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPictureInfo:Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPictureInfo:Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->audio_summary:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_0
    return v1
.end method

.method public isThemeAlbumFeed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPictureInfo:Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->isThemeAlbumData()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOriginalInfo:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isThemeAlbumFeed()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public isThirdLiveVideoFeed()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoSource:I

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public isThreeGridStyle()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->pics:[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    const/4 v2, 0x3

    .line 8
    if-ne v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->getStMapABTest()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->getStMapABTest()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v3, 0x1e

    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->getStMapABTest()Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-ne v0, v2, :cond_0

    .line 64
    .line 65
    return v1

    .line 66
    :cond_0
    return v2

    .line 67
    :cond_1
    return v1
.end method

.method public isTimelineEmptyFeed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->mIsTimelineEmptyFeed:Z

    .line 2
    .line 3
    return v0
.end method

.method public isTravelAlbumFeed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPictureInfo:Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->isTravelAlbumData()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOriginalInfo:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isTravelAlbumFeed()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public isUGC()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "feeds_page_type"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getValueFromCurrencyPassField(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "2"

    .line 9
    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public isUgcAdvFeeds()Z
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getExpArg(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isVideo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellVideoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOriginalInfo:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellVideoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    :cond_1
    const/4 v0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 v0, 0x0

    .line 40
    :goto_0
    return v0
.end method

.method public isVideoInVideoPicMix(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPictureInfo:Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v2, 0x9

    .line 16
    .line 17
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x1

    .line 22
    sub-int/2addr v0, v2

    .line 23
    if-gt p1, v0, :cond_1

    .line 24
    .line 25
    if-ltz p1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPictureInfo:Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->isVideoPicMix()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPictureInfo:Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 44
    .line 45
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videoflag:I

    .line 46
    .line 47
    if-ne p1, v2, :cond_1

    .line 48
    .line 49
    move v1, v2

    .line 50
    :cond_1
    :goto_0
    return v1
.end method

.method public isWindowAd()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->iReportFlag:I

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->anonymity:I

    .line 22
    .line 23
    sget v1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->TYPE_ADV:I

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0
.end method

.method public logInfo(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget-object p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->STORE_KEY:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p2, p1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public mergeData(Lcom/qzone/proxy/feedcomponent/model/l;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/model/l;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lye/g;->a:Lye/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/g;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1, p2}, Lye/g;->g(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/l;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string/jumbo v0, "mergeData"

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->logInfo(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasCalculate:Z

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p0, p2, v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLocalInfo:Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "merge cell_comm --> time:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->getTime()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, " |opmask:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 76
    .line 77
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask:I

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, ",positionmask:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 89
    .line 90
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->positionmask:I

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {p0, v2, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->logInfo(Ljava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const-string/jumbo v2, "merge cell_comm --> cellFeedCommInfo is empty"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v2, v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->logInfo(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {p0, p2, v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/l;->b:LNS_MOBILE_FEEDS/cell_userinfo;

    .line 122
    .line 123
    if-eqz v2, :cond_3

    .line 124
    .line 125
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellUserInfo:Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 126
    .line 127
    invoke-static {v2, p1}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->createWithLocalInfo(Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iput-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellUserInfo:Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 132
    .line 133
    :cond_3
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellUserInfo:Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 134
    .line 135
    if-eqz v2, :cond_4

    .line 136
    .line 137
    new-instance v2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v3, "merge userinfo --> nickName:"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {p0, v2, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->logInfo(Ljava/lang/String;Z)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    const-string/jumbo v2, "merge userinfo --> userinfo is empty"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v2, v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->logInfo(Ljava/lang/String;Z)V

    .line 169
    .line 170
    .line 171
    :cond_5
    :goto_1
    const/16 v2, 0x43

    .line 172
    .line 173
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {p0, p2, v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_9

    .line 182
    .line 183
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellUserInfo:Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 184
    .line 185
    if-eqz v3, :cond_6

    .line 186
    .line 187
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-static {p1, v3}, Lcom/qzone/proxy/feedcomponent/util/e;->c(Lcom/qzone/proxy/feedcomponent/model/l;Lcom/qzone/proxy/feedcomponent/model/User;)V

    .line 192
    .line 193
    .line 194
    :cond_6
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedSkinInfo:Lcom/qzone/personalize/business/FeedSkinData;

    .line 195
    .line 196
    if-eqz v3, :cond_7

    .line 197
    .line 198
    invoke-virtual {v3, p1}, Lcom/qzone/personalize/business/FeedSkinData;->update(Lcom/qzone/proxy/feedcomponent/model/l;)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_7
    invoke-static {p1}, Lcom/qzone/personalize/business/FeedSkinData;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/personalize/business/FeedSkinData;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    iput-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedSkinInfo:Lcom/qzone/personalize/business/FeedSkinData;

    .line 207
    .line 208
    :goto_2
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedSignature:Lcom/qzone/proxy/feedcomponent/model/CellFeedSignature;

    .line 209
    .line 210
    if-eqz v3, :cond_8

    .line 211
    .line 212
    invoke-virtual {v3, p1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedSignature;->update(Lcom/qzone/proxy/feedcomponent/model/l;)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_8
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedSignature;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellFeedSignature;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    iput-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedSignature:Lcom/qzone/proxy/feedcomponent/model/CellFeedSignature;

    .line 221
    .line 222
    :goto_3
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellUserInfo:Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 223
    .line 224
    if-eqz v3, :cond_9

    .line 225
    .line 226
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    if-eqz v3, :cond_9

    .line 231
    .line 232
    iget-wide v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->owner_uin:J

    .line 233
    .line 234
    invoke-static {p1, v3, v4}, Lcom/qzone/proxy/feedcomponent/model/CellDIYData;->create(Lcom/qzone/proxy/feedcomponent/model/l;J)Lcom/qzone/proxy/feedcomponent/model/CellDIYData;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    if-eqz v3, :cond_9

    .line 239
    .line 240
    iput-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDIYData:Lcom/qzone/proxy/feedcomponent/model/CellDIYData;

    .line 241
    .line 242
    :cond_9
    const/4 v3, 0x2

    .line 243
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {p0, p2, v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_a

    .line 252
    .line 253
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    iput-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellIdInfo:Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 258
    .line 259
    :cond_a
    const/4 v3, 0x3

    .line 260
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {p0, p2, v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_c

    .line 269
    .line 270
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    iput-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellTitleInfo:Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

    .line 275
    .line 276
    if-eqz v3, :cond_b

    .line 277
    .line 278
    new-instance v3, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    const-string/jumbo v4, "merge titleInfo --> title:"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    iget-object v4, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellTitleInfo:Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

    .line 290
    .line 291
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;->title:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-virtual {p0, v3, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->logInfo(Ljava/lang/String;Z)V

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_b
    const-string/jumbo v3, "merge titleInfo --> titleInfo is empty"

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, v3, v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->logInfo(Ljava/lang/String;Z)V

    .line 308
    .line 309
    .line 310
    :cond_c
    :goto_4
    const/4 v3, 0x4

    .line 311
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-virtual {p0, p2, v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_e

    .line 320
    .line 321
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    iput-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellSummary:Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 326
    .line 327
    if-eqz v3, :cond_d

    .line 328
    .line 329
    new-instance v3, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    const-string/jumbo v4, "merge cell_summary --> summary:"

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    iget-object v4, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellSummary:Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 341
    .line 342
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-virtual {p0, v3, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->logInfo(Ljava/lang/String;Z)V

    .line 352
    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_d
    const-string/jumbo v3, "merge cell_summary --> cellSummary is empty"

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0, v3, v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->logInfo(Ljava/lang/String;Z)V

    .line 359
    .line 360
    .line 361
    :cond_e
    :goto_5
    const/4 v3, 0x5

    .line 362
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-virtual {p0, p2, v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-eqz v3, :cond_11

    .line 371
    .line 372
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    iput-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPictureInfo:Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 377
    .line 378
    if-eqz v3, :cond_10

    .line 379
    .line 380
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 381
    .line 382
    if-nez v3, :cond_f

    .line 383
    .line 384
    move v3, v0

    .line 385
    goto :goto_6

    .line 386
    :cond_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    :goto_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 393
    .line 394
    .line 395
    const-string/jumbo v5, "merge cell_pic --> picSize:"

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-virtual {p0, v3, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->logInfo(Ljava/lang/String;Z)V

    .line 409
    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_10
    const-string/jumbo v3, "merge cell_pic --> cellPictureInfo is empty"

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0, v3, v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->logInfo(Ljava/lang/String;Z)V

    .line 416
    .line 417
    .line 418
    :cond_11
    :goto_7
    const/16 v3, 0x1e

    .line 419
    .line 420
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-virtual {p0, p2, v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-eqz v3, :cond_12

    .line 429
    .line 430
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellPicTextInfo;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellPicTextInfo;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    iput-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPicTextInfo:Lcom/qzone/proxy/feedcomponent/model/CellPicTextInfo;

    .line 435
    .line 436
    :cond_12
    const/4 v3, 0x6

    .line 437
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-virtual {p0, p2, v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    const/4 v4, 0x0

    .line 446
    if-eqz v3, :cond_14

    .line 447
    .line 448
    if-eqz p1, :cond_13

    .line 449
    .line 450
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/model/l;->h:LNS_MOBILE_FEEDS/cell_music;

    .line 451
    .line 452
    goto :goto_8

    .line 453
    :cond_13
    move-object v3, v4

    .line 454
    :goto_8
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/util/e;->j(LNS_MOBILE_FEEDS/cell_music;)Lcom/qzone/proxy/feedcomponent/model/MusicInfo;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    iput-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellMusicInfo:Lcom/qzone/proxy/feedcomponent/model/MusicInfo;

    .line 459
    .line 460
    :cond_14
    const/16 v3, 0x13

    .line 461
    .line 462
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-virtual {p0, p2, v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    if-eqz v3, :cond_15

    .line 471
    .line 472
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellGiftInfo;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellGiftInfo;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    iput-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellGiftInfo:Lcom/qzone/proxy/feedcomponent/model/CellGiftInfo;

    .line 477
    .line 478
    :cond_15
    const/4 v3, 0x7

    .line 479
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-virtual {p0, p2, v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    if-eqz v3, :cond_17

    .line 488
    .line 489
    if-eqz p1, :cond_16

    .line 490
    .line 491
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/model/l;->i:LNS_MOBILE_FEEDS/cell_video;

    .line 492
    .line 493
    goto :goto_9

    .line 494
    :cond_16
    move-object v3, v4

    .line 495
    :goto_9
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/util/e;->s(LNS_MOBILE_FEEDS/cell_video;)Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    iput-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellVideoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 500
    .line 501
    :cond_17
    const/16 v3, 0x8

    .line 502
    .line 503
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-virtual {p0, p2, v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    if-eqz v3, :cond_18

    .line 512
    .line 513
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    iput-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLbsInfo:Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;

    .line 518
    .line 519
    :cond_18
    const/16 v3, 0x18

    .line 520
    .line 521
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-virtual {p0, p2, v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    if-eqz v3, :cond_19

    .line 530
    .line 531
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    iput-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPermissionInfo:Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 536
    .line 537
    :cond_19
    const/16 v3, 0x9

    .line 538
    .line 539
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    invoke-virtual {p0, p2, v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    if-eqz v3, :cond_1a

    .line 548
    .line 549
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    iput-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRemarkInfo:Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 554
    .line 555
    :cond_1a
    const/16 v3, 0xa

    .line 556
    .line 557
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    invoke-virtual {p0, p2, v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    if-eqz v3, :cond_1d

    .line 566
    .line 567
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    iput-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellCommentInfo:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 572
    .line 573
    if-eqz v3, :cond_1c

    .line 574
    .line 575
    iget v5, v3, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentNum:I

    .line 576
    .line 577
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 578
    .line 579
    if-eqz v3, :cond_1b

    .line 580
    .line 581
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    goto :goto_a

    .line 586
    :cond_1b
    move v3, v0

    .line 587
    goto :goto_a

    .line 588
    :cond_1c
    move v3, v0

    .line 589
    move v5, v3

    .line 590
    :goto_a
    new-instance v6, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 593
    .line 594
    .line 595
    const-string/jumbo v7, "Merge Feed Comment num:"

    .line 596
    .line 597
    .line 598
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    const-string/jumbo v5, " commentRealCount:"

    .line 605
    .line 606
    .line 607
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    const-string/jumbo v3, " ugcKey:"

    .line 614
    .line 615
    .line 616
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 624
    .line 625
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    const-string/jumbo v5, "BusinessFeedData"

    .line 633
    .line 634
    .line 635
    invoke-static {v5, v3}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    :cond_1d
    const/16 v3, 0xb

    .line 639
    .line 640
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    invoke-virtual {p0, p2, v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    if-eqz v3, :cond_1e

    .line 649
    .line 650
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    iput-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLikeInfo:Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 655
    .line 656
    :cond_1e
    const/16 v3, 0xc

    .line 657
    .line 658
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    invoke-virtual {p0, p2, v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    if-eqz v3, :cond_1f

    .line 667
    .line 668
    if-eqz p1, :cond_1f

    .line 669
    .line 670
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/model/l;->n:LNS_MOBILE_FEEDS/cell_share;

    .line 671
    .line 672
    if-eqz v3, :cond_1f

    .line 673
    .line 674
    iget v3, v3, LNS_MOBILE_FEEDS/cell_share;->num:I

    .line 675
    .line 676
    iput v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->shareNum:I

    .line 677
    .line 678
    :cond_1f
    const/16 v3, 0xd

    .line 679
    .line 680
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    invoke-virtual {p0, p2, v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    if-eqz v3, :cond_20

    .line 689
    .line 690
    if-eqz p1, :cond_20

    .line 691
    .line 692
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/model/l;->o:LNS_MOBILE_FEEDS/cell_forward;

    .line 693
    .line 694
    if-eqz v3, :cond_20

    .line 695
    .line 696
    iget v3, v3, LNS_MOBILE_FEEDS/cell_forward;->num:I

    .line 697
    .line 698
    iput v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->forwardNum:I

    .line 699
    .line 700
    :cond_20
    const/16 v3, 0x12

    .line 701
    .line 702
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    invoke-virtual {p0, p2, v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    if-eqz v3, :cond_21

    .line 711
    .line 712
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    iput-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOperationInfo:Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 717
    .line 718
    :cond_21
    const/16 v3, 0x14

    .line 719
    .line 720
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    invoke-virtual {p0, p2, v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 725
    .line 726
    .line 727
    move-result v3

    .line 728
    if-eqz v3, :cond_22

    .line 729
    .line 730
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    iput-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellVisitorInfo:Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 735
    .line 736
    :cond_22
    const/16 v3, 0x15

    .line 737
    .line 738
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    invoke-virtual {p0, p2, v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 743
    .line 744
    .line 745
    move-result v3

    .line 746
    if-eqz v3, :cond_23

    .line 747
    .line 748
    new-instance v3, Ljava/util/ArrayList;

    .line 749
    .line 750
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 751
    .line 752
    .line 753
    iput-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellAudioInfo:Ljava/util/ArrayList;

    .line 754
    .line 755
    if-eqz p1, :cond_23

    .line 756
    .line 757
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/model/l;->w:LNS_MOBILE_FEEDS/cell_audio;

    .line 758
    .line 759
    if-eqz v3, :cond_23

    .line 760
    .line 761
    iget-object v3, v3, LNS_MOBILE_FEEDS/cell_audio;->audio:Ljava/util/ArrayList;

    .line 762
    .line 763
    if-eqz v3, :cond_23

    .line 764
    .line 765
    move v3, v0

    .line 766
    :goto_b
    iget-object v5, p1, Lcom/qzone/proxy/feedcomponent/model/l;->w:LNS_MOBILE_FEEDS/cell_audio;

    .line 767
    .line 768
    iget-object v5, v5, LNS_MOBILE_FEEDS/cell_audio;->audio:Ljava/util/ArrayList;

    .line 769
    .line 770
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 771
    .line 772
    .line 773
    move-result v5

    .line 774
    if-ge v3, v5, :cond_23

    .line 775
    .line 776
    iget-object v5, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellAudioInfo:Ljava/util/ArrayList;

    .line 777
    .line 778
    iget-object v6, p1, Lcom/qzone/proxy/feedcomponent/model/l;->w:LNS_MOBILE_FEEDS/cell_audio;

    .line 779
    .line 780
    iget-object v6, v6, LNS_MOBILE_FEEDS/cell_audio;->audio:Ljava/util/ArrayList;

    .line 781
    .line 782
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v6

    .line 786
    check-cast v6, LNS_MOBILE_FEEDS/s_audio;

    .line 787
    .line 788
    invoke-static {v6}, Lcom/qzone/proxy/feedcomponent/util/e;->d(LNS_MOBILE_FEEDS/s_audio;)Lcom/qzone/proxy/feedcomponent/model/AudioInfo;

    .line 789
    .line 790
    .line 791
    move-result-object v6

    .line 792
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    add-int/lit8 v3, v3, 0x1

    .line 796
    .line 797
    goto :goto_b

    .line 798
    :cond_23
    const/16 v3, 0x16

    .line 799
    .line 800
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    invoke-virtual {p0, p2, v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    if-eqz v3, :cond_24

    .line 809
    .line 810
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    iput-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellReferInfo:Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;

    .line 815
    .line 816
    :cond_24
    const/16 v3, 0xf

    .line 817
    .line 818
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    invoke-virtual {p0, p2, v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 823
    .line 824
    .line 825
    move-result v3

    .line 826
    if-eqz v3, :cond_25

    .line 827
    .line 828
    if-eqz p1, :cond_25

    .line 829
    .line 830
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/model/l;->q:LNS_MOBILE_FEEDS/cell_detail_content;

    .line 831
    .line 832
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/util/e;->f(LNS_MOBILE_FEEDS/cell_detail_content;)Ljava/util/ArrayList;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    iput-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDetailContent:Ljava/util/ArrayList;

    .line 837
    .line 838
    :cond_25
    const/16 v3, 0x17

    .line 839
    .line 840
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 841
    .line 842
    .line 843
    move-result-object v5

    .line 844
    invoke-virtual {p0, p2, v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 845
    .line 846
    .line 847
    move-result v5

    .line 848
    if-eqz v5, :cond_29

    .line 849
    .line 850
    if-eqz p1, :cond_27

    .line 851
    .line 852
    iget v5, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 853
    .line 854
    const/16 v6, 0x1002

    .line 855
    .line 856
    if-ne v5, v6, :cond_26

    .line 857
    .line 858
    move v5, v1

    .line 859
    goto :goto_c

    .line 860
    :cond_26
    move v5, v0

    .line 861
    :goto_c
    iget-object v6, p1, Lcom/qzone/proxy/feedcomponent/model/l;->z:LNS_MOBILE_FEEDS/cell_left_thumb;

    .line 862
    .line 863
    invoke-static {v6, v5}, Lcom/qzone/proxy/feedcomponent/util/e;->i(LNS_MOBILE_FEEDS/cell_left_thumb;Z)Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 864
    .line 865
    .line 866
    move-result-object v5

    .line 867
    iput-object v5, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLeftThumb:Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 868
    .line 869
    :cond_27
    iget-object v5, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLeftThumb:Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 870
    .line 871
    if-eqz v5, :cond_28

    .line 872
    .line 873
    new-instance v6, Ljava/lang/StringBuilder;

    .line 874
    .line 875
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 876
    .line 877
    .line 878
    const-string/jumbo v7, "merge cell_left_thumb --> summary:"

    .line 879
    .line 880
    .line 881
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 882
    .line 883
    .line 884
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getSummary()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v7

    .line 888
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    .line 891
    const-string/jumbo v7, " |title:"

    .line 892
    .line 893
    .line 894
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 895
    .line 896
    .line 897
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getTitle()Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v7

    .line 901
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    const-string/jumbo v7, "| actionType:"

    .line 905
    .line 906
    .line 907
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getActionType()I

    .line 911
    .line 912
    .line 913
    move-result v7

    .line 914
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 915
    .line 916
    .line 917
    const-string/jumbo v7, "| actionUrl:"

    .line 918
    .line 919
    .line 920
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getActionUrl()Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v7

    .line 927
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 928
    .line 929
    .line 930
    const-string/jumbo v7, "| mediaType:"

    .line 931
    .line 932
    .line 933
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 934
    .line 935
    .line 936
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getMediaType()I

    .line 937
    .line 938
    .line 939
    move-result v5

    .line 940
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 941
    .line 942
    .line 943
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v5

    .line 947
    invoke-virtual {p0, v5, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->logInfo(Ljava/lang/String;Z)V

    .line 948
    .line 949
    .line 950
    goto :goto_d

    .line 951
    :cond_28
    const-string/jumbo v5, "merge cell_left_thumb --> cellLeftThumb is empty"

    .line 952
    .line 953
    .line 954
    invoke-virtual {p0, v5, v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->logInfo(Ljava/lang/String;Z)V

    .line 955
    .line 956
    .line 957
    :cond_29
    :goto_d
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 958
    .line 959
    .line 960
    move-result-object v3

    .line 961
    invoke-virtual {p0, p2, v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 962
    .line 963
    .line 964
    move-result v3

    .line 965
    if-eqz v3, :cond_2a

    .line 966
    .line 967
    if-eqz p1, :cond_2a

    .line 968
    .line 969
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/model/l;->A:LNS_MOBILE_FEEDS/cell_qboss_psv_adv;

    .line 970
    .line 971
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/util/e;->o(LNS_MOBILE_FEEDS/cell_qboss_psv_adv;)Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    iput-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellQbossPsvAdv:Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;

    .line 976
    .line 977
    :cond_2a
    const/16 v3, 0x19

    .line 978
    .line 979
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 980
    .line 981
    .line 982
    move-result-object v3

    .line 983
    invoke-virtual {p0, p2, v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 984
    .line 985
    .line 986
    move-result v3

    .line 987
    if-eqz v3, :cond_2b

    .line 988
    .line 989
    if-eqz p1, :cond_2b

    .line 990
    .line 991
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 992
    .line 993
    .line 994
    move-result-object v3

    .line 995
    iput-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 996
    .line 997
    :cond_2b
    const/16 v3, 0x1a

    .line 998
    .line 999
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v3

    .line 1003
    invoke-virtual {p0, p2, v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v3

    .line 1007
    if-eqz v3, :cond_2c

    .line 1008
    .line 1009
    if-eqz p1, :cond_2c

    .line 1010
    .line 1011
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v3

    .line 1015
    iput-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRecommAction:Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 1016
    .line 1017
    :cond_2c
    const/16 v3, 0x1b

    .line 1018
    .line 1019
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    invoke-virtual {p0, p2, v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v3

    .line 1027
    if-eqz v3, :cond_2d

    .line 1028
    .line 1029
    if-eqz p1, :cond_2d

    .line 1030
    .line 1031
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellTemplate;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellTemplate;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v3

    .line 1035
    iput-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellTemplate:Lcom/qzone/proxy/feedcomponent/model/CellTemplate;

    .line 1036
    .line 1037
    :cond_2d
    const/16 v3, 0x1c

    .line 1038
    .line 1039
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v3

    .line 1043
    invoke-virtual {p0, p2, v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v3

    .line 1047
    if-eqz v3, :cond_2e

    .line 1048
    .line 1049
    if-eqz p1, :cond_2e

    .line 1050
    .line 1051
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellHeader;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellHeader;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v3

    .line 1055
    iput-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellHeader:Lcom/qzone/proxy/feedcomponent/model/CellHeader;

    .line 1056
    .line 1057
    :cond_2e
    const/16 v3, 0x1d

    .line 1058
    .line 1059
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v3

    .line 1063
    invoke-virtual {p0, p2, v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v3

    .line 1067
    if-eqz v3, :cond_2f

    .line 1068
    .line 1069
    if-eqz p1, :cond_2f

    .line 1070
    .line 1071
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellCover;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellCover;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v3

    .line 1075
    iput-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellCover:Lcom/qzone/proxy/feedcomponent/model/CellCover;

    .line 1076
    .line 1077
    :cond_2f
    const/16 v3, 0x27

    .line 1078
    .line 1079
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v3

    .line 1083
    invoke-virtual {p0, p2, v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v3

    .line 1087
    if-eqz v3, :cond_30

    .line 1088
    .line 1089
    if-eqz p1, :cond_30

    .line 1090
    .line 1091
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v3

    .line 1095
    iput-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDynamicAlbum:Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;

    .line 1096
    .line 1097
    :cond_30
    const/16 v3, 0x21

    .line 1098
    .line 1099
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v3

    .line 1103
    invoke-virtual {p0, p2, v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v3

    .line 1107
    if-eqz v3, :cond_31

    .line 1108
    .line 1109
    if-eqz p1, :cond_31

    .line 1110
    .line 1111
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellSeparator;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellSeparator;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v3

    .line 1115
    iput-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellSeparator:Lcom/qzone/proxy/feedcomponent/model/CellSeparator;

    .line 1116
    .line 1117
    :cond_31
    const/16 v3, 0x23

    .line 1118
    .line 1119
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v3

    .line 1123
    invoke-virtual {p0, p2, v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v3

    .line 1127
    if-eqz v3, :cond_32

    .line 1128
    .line 1129
    if-eqz p1, :cond_32

    .line 1130
    .line 1131
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellTheme;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellTheme;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v3

    .line 1135
    iput-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellTheme:Lcom/qzone/proxy/feedcomponent/model/CellTheme;

    .line 1136
    .line 1137
    :cond_32
    const/16 v3, 0x1f

    .line 1138
    .line 1139
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v3

    .line 1143
    invoke-virtual {p0, p2, v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v3

    .line 1147
    if-eqz v3, :cond_33

    .line 1148
    .line 1149
    if-eqz p1, :cond_33

    .line 1150
    .line 1151
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellGoods;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v3

    .line 1155
    iput-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellGoods:Lcom/qzone/proxy/feedcomponent/model/CellGoods;

    .line 1156
    .line 1157
    :cond_33
    const/16 v3, 0x20

    .line 1158
    .line 1159
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v3

    .line 1163
    invoke-virtual {p0, p2, v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v3

    .line 1167
    if-eqz v3, :cond_34

    .line 1168
    .line 1169
    if-eqz p1, :cond_34

    .line 1170
    .line 1171
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellSearch;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellSearch;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v3

    .line 1175
    iput-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellSearch:Lcom/qzone/proxy/feedcomponent/model/CellSearch;

    .line 1176
    .line 1177
    :cond_34
    const/16 v3, 0x2a

    .line 1178
    .line 1179
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v3

    .line 1183
    invoke-virtual {p0, p2, v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v3

    .line 1187
    if-eqz v3, :cond_35

    .line 1188
    .line 1189
    if-eqz p1, :cond_35

    .line 1190
    .line 1191
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v3

    .line 1195
    iput-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellSpecialCare:Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;

    .line 1196
    .line 1197
    :cond_35
    const/16 v3, 0x2b

    .line 1198
    .line 1199
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v3

    .line 1203
    invoke-virtual {p0, p2, v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v3

    .line 1207
    if-eqz v3, :cond_36

    .line 1208
    .line 1209
    if-eqz p1, :cond_36

    .line 1210
    .line 1211
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellRecommFooter;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellRecommFooter;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v3

    .line 1215
    iput-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRecommFooter:Lcom/qzone/proxy/feedcomponent/model/CellRecommFooter;

    .line 1216
    .line 1217
    :cond_36
    const/16 v3, 0xe

    .line 1218
    .line 1219
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v3

    .line 1223
    invoke-virtual {p0, p2, v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v3

    .line 1227
    if-eqz v3, :cond_39

    .line 1228
    .line 1229
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isOriginalEmpty:Z

    .line 1230
    .line 1231
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOriginalInfo:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1232
    .line 1233
    if-nez v3, :cond_37

    .line 1234
    .line 1235
    new-instance v3, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1236
    .line 1237
    invoke-direct {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;-><init>()V

    .line 1238
    .line 1239
    .line 1240
    iput-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOriginalInfo:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1241
    .line 1242
    :cond_37
    const-string/jumbo v3, "merge original data"

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {p0, v3, v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->logInfo(Ljava/lang/String;Z)V

    .line 1246
    .line 1247
    .line 1248
    if-eqz p1, :cond_38

    .line 1249
    .line 1250
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/model/l;->p:LNS_MOBILE_FEEDS/cell_original;

    .line 1251
    .line 1252
    if-eqz v3, :cond_38

    .line 1253
    .line 1254
    iget-object v3, v3, LNS_MOBILE_FEEDS/cell_original;->original_data:Ljava/util/Map;

    .line 1255
    .line 1256
    iget-object v5, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOriginalInfo:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1257
    .line 1258
    new-instance v6, Lcom/qzone/proxy/feedcomponent/model/l;

    .line 1259
    .line 1260
    invoke-direct {v6, v3}, Lcom/qzone/proxy/feedcomponent/model/l;-><init>(Ljava/util/Map;)V

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v5, v6, v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->mergeData(Lcom/qzone/proxy/feedcomponent/model/l;Ljava/util/Map;)V

    .line 1264
    .line 1265
    .line 1266
    :cond_38
    iput-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isForwardFeedData:Z

    .line 1267
    .line 1268
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOriginalInfo:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1269
    .line 1270
    iput-boolean v1, v3, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isForwardFeedData:Z

    .line 1271
    .line 1272
    :cond_39
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isTravelAlbumFeed()Z

    .line 1273
    .line 1274
    .line 1275
    move-result v1

    .line 1276
    if-eqz v1, :cond_3a

    .line 1277
    .line 1278
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLbsInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v1

    .line 1282
    if-eqz v1, :cond_3a

    .line 1283
    .line 1284
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLbsInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v1

    .line 1288
    iput-boolean v0, v1, Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;->showlbs:Z

    .line 1289
    .line 1290
    :cond_3a
    const/16 v0, 0x24

    .line 1291
    .line 1292
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v1

    .line 1296
    invoke-virtual {p0, p2, v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v1

    .line 1300
    if-eqz v1, :cond_3b

    .line 1301
    .line 1302
    if-eqz p1, :cond_3b

    .line 1303
    .line 1304
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellInterest;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellInterest;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v1

    .line 1308
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellInterest:Lcom/qzone/proxy/feedcomponent/model/CellInterest;

    .line 1309
    .line 1310
    :cond_3b
    const/16 v1, 0x38

    .line 1311
    .line 1312
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v1

    .line 1316
    invoke-virtual {p0, p2, v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 1317
    .line 1318
    .line 1319
    move-result v1

    .line 1320
    if-eqz v1, :cond_3c

    .line 1321
    .line 1322
    if-eqz p1, :cond_3c

    .line 1323
    .line 1324
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v1

    .line 1328
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLuckyMoney:Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;

    .line 1329
    .line 1330
    :cond_3c
    const/16 v1, 0x30

    .line 1331
    .line 1332
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v1

    .line 1336
    invoke-virtual {p0, p2, v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 1337
    .line 1338
    .line 1339
    move-result v1

    .line 1340
    if-eqz v1, :cond_3d

    .line 1341
    .line 1342
    if-eqz p1, :cond_3d

    .line 1343
    .line 1344
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellLBSEvent;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellLBSEvent;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v1

    .line 1348
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLBSEvent:Lcom/qzone/proxy/feedcomponent/model/CellLBSEvent;

    .line 1349
    .line 1350
    :cond_3d
    const/16 v1, 0x33

    .line 1351
    .line 1352
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v1

    .line 1356
    invoke-virtual {p0, p2, v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v1

    .line 1360
    if-eqz v1, :cond_3e

    .line 1361
    .line 1362
    if-eqz p1, :cond_3e

    .line 1363
    .line 1364
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellLive;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellLive;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v1

    .line 1368
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLive:Lcom/qzone/proxy/feedcomponent/model/CellLive;

    .line 1369
    .line 1370
    :cond_3e
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isDynamicAlbumFeed()Z

    .line 1371
    .line 1372
    .line 1373
    move-result v1

    .line 1374
    if-eqz v1, :cond_3f

    .line 1375
    .line 1376
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v1

    .line 1380
    if-eqz v1, :cond_3f

    .line 1381
    .line 1382
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v1

    .line 1386
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDynamicAlbum()Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v3

    .line 1390
    invoke-virtual {v1, v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setCellDynamicAlbum(Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;)V

    .line 1391
    .line 1392
    .line 1393
    :cond_3f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v0

    .line 1397
    invoke-virtual {p0, p2, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 1398
    .line 1399
    .line 1400
    move-result v0

    .line 1401
    if-eqz v0, :cond_40

    .line 1402
    .line 1403
    if-eqz p1, :cond_40

    .line 1404
    .line 1405
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellInterest;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellInterest;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellInterest:Lcom/qzone/proxy/feedcomponent/model/CellInterest;

    .line 1410
    .line 1411
    :cond_40
    const/16 v0, 0x34

    .line 1412
    .line 1413
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    invoke-virtual {p0, p2, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 1418
    .line 1419
    .line 1420
    move-result v0

    .line 1421
    if-eqz v0, :cond_42

    .line 1422
    .line 1423
    if-eqz p1, :cond_42

    .line 1424
    .line 1425
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellUserInfo:Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 1426
    .line 1427
    if-eqz v0, :cond_41

    .line 1428
    .line 1429
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v0

    .line 1433
    goto :goto_e

    .line 1434
    :cond_41
    move-object v0, v4

    .line 1435
    :goto_e
    invoke-static {p1, v0}, Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;->create(Lcom/qzone/proxy/feedcomponent/model/l;Lcom/qzone/proxy/feedcomponent/model/User;)Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRedBonus:Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;

    .line 1440
    .line 1441
    :cond_42
    const/16 v0, 0x35

    .line 1442
    .line 1443
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v1

    .line 1447
    invoke-virtual {p0, p2, v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 1448
    .line 1449
    .line 1450
    move-result v1

    .line 1451
    if-eqz v1, :cond_43

    .line 1452
    .line 1453
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v1

    .line 1457
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellAdvContainerAttach:Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;

    .line 1458
    .line 1459
    :cond_43
    const/16 v1, 0x2d

    .line 1460
    .line 1461
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v1

    .line 1465
    invoke-virtual {p0, p2, v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v1

    .line 1469
    if-eqz v1, :cond_44

    .line 1470
    .line 1471
    if-eqz p1, :cond_44

    .line 1472
    .line 1473
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellFriendBirthdayGift;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellFriendBirthdayGift;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v1

    .line 1477
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFriendBirthdayGift:Lcom/qzone/proxy/feedcomponent/model/CellFriendBirthdayGift;

    .line 1478
    .line 1479
    :cond_44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    invoke-virtual {p0, p2, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 1484
    .line 1485
    .line 1486
    move-result v0

    .line 1487
    if-eqz v0, :cond_45

    .line 1488
    .line 1489
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellAdvContainerAttach:Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;

    .line 1494
    .line 1495
    :cond_45
    const/16 v0, 0x44

    .line 1496
    .line 1497
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    invoke-virtual {p0, p2, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 1502
    .line 1503
    .line 1504
    move-result v0

    .line 1505
    if-eqz v0, :cond_46

    .line 1506
    .line 1507
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellCornerAdv;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellCornerAdv;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v0

    .line 1511
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellCornerAdv:Lcom/qzone/proxy/feedcomponent/model/CellCornerAdv;

    .line 1512
    .line 1513
    :cond_46
    const/16 v0, 0x37

    .line 1514
    .line 1515
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v0

    .line 1519
    invoke-virtual {p0, p2, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 1520
    .line 1521
    .line 1522
    move-result v0

    .line 1523
    if-eqz v0, :cond_47

    .line 1524
    .line 1525
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellViewMore;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellViewMore;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellViewMore:Lcom/qzone/proxy/feedcomponent/model/CellViewMore;

    .line 1530
    .line 1531
    :cond_47
    const/16 v0, 0x39

    .line 1532
    .line 1533
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v1

    .line 1537
    invoke-virtual {p0, p2, v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 1538
    .line 1539
    .line 1540
    move-result v1

    .line 1541
    if-eqz v1, :cond_48

    .line 1542
    .line 1543
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v1

    .line 1547
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDecorateInfo:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 1548
    .line 1549
    :cond_48
    const/16 v1, 0x36

    .line 1550
    .line 1551
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v1

    .line 1555
    invoke-virtual {p0, p2, v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 1556
    .line 1557
    .line 1558
    move-result v1

    .line 1559
    if-eqz v1, :cond_49

    .line 1560
    .line 1561
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v1

    .line 1565
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellGuiding:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 1566
    .line 1567
    :cond_49
    const/16 v1, 0x3b

    .line 1568
    .line 1569
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v1

    .line 1573
    invoke-virtual {p0, p2, v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 1574
    .line 1575
    .line 1576
    move-result v1

    .line 1577
    if-eqz v1, :cond_4a

    .line 1578
    .line 1579
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v1

    .line 1583
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellBottomRecomm:Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 1584
    .line 1585
    :cond_4a
    const/16 v1, 0x3c

    .line 1586
    .line 1587
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v1

    .line 1591
    invoke-virtual {p0, p2, v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 1592
    .line 1593
    .line 1594
    move-result v1

    .line 1595
    if-eqz v1, :cond_4b

    .line 1596
    .line 1597
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellFrdlikeContainer;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellFrdlikeContainer;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v1

    .line 1601
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFrdlikeContainer:Lcom/qzone/proxy/feedcomponent/model/CellFrdlikeContainer;

    .line 1602
    .line 1603
    :cond_4b
    const/16 v1, 0x3a

    .line 1604
    .line 1605
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v1

    .line 1609
    invoke-virtual {p0, p2, v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 1610
    .line 1611
    .line 1612
    move-result v1

    .line 1613
    if-eqz v1, :cond_4c

    .line 1614
    .line 1615
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellCanvas;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellCanvas;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v1

    .line 1619
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellCanvas:Lcom/qzone/proxy/feedcomponent/model/CellCanvas;

    .line 1620
    .line 1621
    :cond_4c
    const/16 v1, 0x3e

    .line 1622
    .line 1623
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v1

    .line 1627
    invoke-virtual {p0, p2, v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 1628
    .line 1629
    .line 1630
    move-result v1

    .line 1631
    if-eqz v1, :cond_4d

    .line 1632
    .line 1633
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v1

    .line 1637
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellForwardInfo:Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;

    .line 1638
    .line 1639
    :cond_4d
    const/16 v1, 0x3f

    .line 1640
    .line 1641
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v1

    .line 1645
    invoke-virtual {p0, p2, v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 1646
    .line 1647
    .line 1648
    move-result v1

    .line 1649
    if-eqz v1, :cond_4e

    .line 1650
    .line 1651
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v1

    .line 1655
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFollowGuide:Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;

    .line 1656
    .line 1657
    :cond_4e
    const/16 v1, 0x40

    .line 1658
    .line 1659
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v1

    .line 1663
    invoke-virtual {p0, p2, v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 1664
    .line 1665
    .line 1666
    move-result v1

    .line 1667
    if-eqz v1, :cond_4f

    .line 1668
    .line 1669
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/b;->a(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/b;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v1

    .line 1673
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRecomTag:Lcom/qzone/proxy/feedcomponent/model/b;

    .line 1674
    .line 1675
    :cond_4f
    const/16 v1, 0x42

    .line 1676
    .line 1677
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v1

    .line 1681
    invoke-virtual {p0, p2, v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 1682
    .line 1683
    .line 1684
    move-result v1

    .line 1685
    if-eqz v1, :cond_50

    .line 1686
    .line 1687
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v1

    .line 1691
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellNegativeFeedback:Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback;

    .line 1692
    .line 1693
    :cond_50
    const/16 v1, 0x46

    .line 1694
    .line 1695
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v1

    .line 1699
    invoke-virtual {p0, p2, v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 1700
    .line 1701
    .line 1702
    move-result v1

    .line 1703
    if-eqz v1, :cond_51

    .line 1704
    .line 1705
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v1

    .line 1709
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellShareCard:Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

    .line 1710
    .line 1711
    :cond_51
    const/16 v1, 0x49

    .line 1712
    .line 1713
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v1

    .line 1717
    invoke-virtual {p0, p2, v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 1718
    .line 1719
    .line 1720
    move-result v1

    .line 1721
    if-eqz v1, :cond_52

    .line 1722
    .line 1723
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellPresentInfo;->createFrom(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellPresentInfo;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v1

    .line 1727
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPresentInfo:Lcom/qzone/proxy/feedcomponent/model/CellPresentInfo;

    .line 1728
    .line 1729
    :cond_52
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellShareCard:Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

    .line 1730
    .line 1731
    if-eqz v1, :cond_53

    .line 1732
    .line 1733
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLeftThumb:Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 1734
    .line 1735
    if-eqz v1, :cond_53

    .line 1736
    .line 1737
    iput-object v4, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLeftThumb:Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 1738
    .line 1739
    :cond_53
    const/16 v1, 0x48

    .line 1740
    .line 1741
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v3

    .line 1745
    invoke-virtual {p0, p2, v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 1746
    .line 1747
    .line 1748
    move-result v3

    .line 1749
    if-eqz v3, :cond_54

    .line 1750
    .line 1751
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v3

    .line 1755
    iput-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellAlbumEntrance:Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;

    .line 1756
    .line 1757
    :cond_54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v0

    .line 1761
    invoke-virtual {p0, p2, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 1762
    .line 1763
    .line 1764
    move-result v0

    .line 1765
    if-nez v0, :cond_55

    .line 1766
    .line 1767
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v0

    .line 1771
    invoke-virtual {p0, p2, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 1772
    .line 1773
    .line 1774
    move-result v0

    .line 1775
    if-eqz v0, :cond_56

    .line 1776
    .line 1777
    :cond_55
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellHighFiveInfo:Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;

    .line 1778
    .line 1779
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;->updateData(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v0

    .line 1783
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellHighFiveInfo:Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;

    .line 1784
    .line 1785
    :cond_56
    const/16 v0, 0x4f

    .line 1786
    .line 1787
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v0

    .line 1791
    invoke-virtual {p0, p2, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 1792
    .line 1793
    .line 1794
    move-result v0

    .line 1795
    if-eqz v0, :cond_58

    .line 1796
    .line 1797
    if-eqz p1, :cond_58

    .line 1798
    .line 1799
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellFunnyTreadSpace;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellFunnyTreadSpace;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v0

    .line 1803
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDecorateInfo:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 1804
    .line 1805
    if-nez v2, :cond_57

    .line 1806
    .line 1807
    goto :goto_f

    .line 1808
    :cond_57
    iget-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->customTrackDeco:Lcom/qzone/homepage/business/model/QzoneCustomTrackData;

    .line 1809
    .line 1810
    :goto_f
    invoke-static {v0, v4}, Lcom/qzone/proxy/feedcomponent/model/CellFunnyTreadSpace;->mergeWithCustomTrack(Lcom/qzone/proxy/feedcomponent/model/CellFunnyTreadSpace;Lcom/qzone/homepage/business/model/QzoneCustomTrackData;)Lcom/qzone/proxy/feedcomponent/model/CellFunnyTreadSpace;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v0

    .line 1814
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFunnyTreadSpace:Lcom/qzone/proxy/feedcomponent/model/CellFunnyTreadSpace;

    .line 1815
    .line 1816
    :cond_58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v0

    .line 1820
    invoke-virtual {p0, p2, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 1821
    .line 1822
    .line 1823
    move-result v0

    .line 1824
    if-eqz v0, :cond_59

    .line 1825
    .line 1826
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v0

    .line 1830
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellAlbumEntrance:Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;

    .line 1831
    .line 1832
    :cond_59
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDecorateInfo:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 1833
    .line 1834
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedSkinInfo:Lcom/qzone/personalize/business/FeedSkinData;

    .line 1835
    .line 1836
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellUserInfo:Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 1837
    .line 1838
    invoke-static {v0, v1, v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->mergeNewCardData(Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;Lcom/qzone/personalize/business/FeedSkinData;Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;)Lcom/qzone/personalize/business/FeedSkinData;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v0

    .line 1842
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedSkinInfo:Lcom/qzone/personalize/business/FeedSkinData;

    .line 1843
    .line 1844
    const/16 v0, 0x50

    .line 1845
    .line 1846
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v0

    .line 1850
    invoke-virtual {p0, p2, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 1851
    .line 1852
    .line 1853
    move-result v0

    .line 1854
    if-eqz v0, :cond_5a

    .line 1855
    .line 1856
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellMallInfo:Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;

    .line 1857
    .line 1858
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1859
    .line 1860
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1861
    .line 1862
    .line 1863
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getHostUin()J

    .line 1864
    .line 1865
    .line 1866
    move-result-wide v2

    .line 1867
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1868
    .line 1869
    .line 1870
    const-string/jumbo v2, ""

    .line 1871
    .line 1872
    .line 1873
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1874
    .line 1875
    .line 1876
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v1

    .line 1880
    invoke-static {p1, v0, v1}, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;->merge(Lcom/qzone/proxy/feedcomponent/model/l;Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v0

    .line 1884
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellMallInfo:Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;

    .line 1885
    .line 1886
    :cond_5a
    const/16 v0, 0x51

    .line 1887
    .line 1888
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v0

    .line 1892
    invoke-virtual {p0, p2, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 1893
    .line 1894
    .line 1895
    move-result v0

    .line 1896
    if-eqz v0, :cond_5b

    .line 1897
    .line 1898
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellRecommendList;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellRecommendList;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v0

    .line 1902
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRecommendList:Lcom/qzone/proxy/feedcomponent/model/CellRecommendList;

    .line 1903
    .line 1904
    :cond_5b
    const/16 v0, 0x52

    .line 1905
    .line 1906
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v0

    .line 1910
    invoke-virtual {p0, p2, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 1911
    .line 1912
    .line 1913
    move-result v0

    .line 1914
    if-eqz v0, :cond_5c

    .line 1915
    .line 1916
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellUniverse;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellUniverse;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v0

    .line 1920
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellUniverse:Lcom/qzone/proxy/feedcomponent/model/CellUniverse;

    .line 1921
    .line 1922
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/friendplaying/e;->d(Lcom/qzone/proxy/feedcomponent/model/CellUniverse;)Lcom/qzone/proxy/feedcomponent/model/k;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v0

    .line 1926
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellGameRecommend:Lcom/qzone/proxy/feedcomponent/model/k;

    .line 1927
    .line 1928
    :cond_5c
    const/16 v0, 0x53

    .line 1929
    .line 1930
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v0

    .line 1934
    invoke-virtual {p0, p2, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 1935
    .line 1936
    .line 1937
    move-result v0

    .line 1938
    if-eqz v0, :cond_5d

    .line 1939
    .line 1940
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellPokeLike;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellPokeLike;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v0

    .line 1944
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPokeLike:Lcom/qzone/proxy/feedcomponent/model/CellPokeLike;

    .line 1945
    .line 1946
    :cond_5d
    const/16 v0, 0x55

    .line 1947
    .line 1948
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v0

    .line 1952
    invoke-virtual {p0, p2, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 1953
    .line 1954
    .line 1955
    move-result v0

    .line 1956
    if-eqz v0, :cond_5e

    .line 1957
    .line 1958
    if-eqz p1, :cond_5e

    .line 1959
    .line 1960
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/l;->A0:LNS_MOBILE_FEEDS/cell_colorful_tail;

    .line 1961
    .line 1962
    invoke-static {v0}, Lcooperation/qzone/model/CellColorfulTail;->create(LNS_MOBILE_FEEDS/cell_colorful_tail;)Lcooperation/qzone/model/CellColorfulTail;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v0

    .line 1966
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellColorfulTail:Lcooperation/qzone/model/CellColorfulTail;

    .line 1967
    .line 1968
    :cond_5e
    const/16 v0, 0x56

    .line 1969
    .line 1970
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v0

    .line 1974
    invoke-virtual {p0, p2, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 1975
    .line 1976
    .line 1977
    move-result p2

    .line 1978
    if-eqz p2, :cond_5f

    .line 1979
    .line 1980
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellToast;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellToast;

    .line 1981
    .line 1982
    .line 1983
    move-result-object p1

    .line 1984
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellToast:Lcom/qzone/proxy/feedcomponent/model/CellToast;

    .line 1985
    .line 1986
    :cond_5f
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDecorateInfo:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 1987
    .line 1988
    iget-object p2, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPictureInfo:Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 1989
    .line 1990
    invoke-static {p1, p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->mergeGiftData(Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;)V

    .line 1991
    .line 1992
    .line 1993
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellSummary:Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 1994
    .line 1995
    iget-object p2, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellHighFiveInfo:Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;

    .line 1996
    .line 1997
    invoke-static {p1, p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->mergeHighFiveData(Lcom/qzone/proxy/feedcomponent/model/CellSummary;Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;)V

    .line 1998
    .line 1999
    .line 2000
    return-void
.end method

.method public mergeFeedData(LNS_MOBILE_FEEDS/single_feed;)V
    .locals 3

    .line 1
    iget-object v0, p1, LNS_MOBILE_FEEDS/single_feed;->singlefeed:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/l;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lcom/qzone/proxy/feedcomponent/model/l;-><init>(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p1, LNS_MOBILE_FEEDS/single_feed;->feedskey:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/l;->P:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p1, p1, LNS_MOBILE_FEEDS/single_feed;->feed_info:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedInfo:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, v1, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->mergeData(Lcom/qzone/proxy/feedcomponent/model/l;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public needCalculateFeedView()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needPreloadOfflienPkg()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->getStMapABTest()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->getStMapABTest()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x17

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->getStMapABTest()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x1

    .line 50
    if-ne v0, v1, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v1, 0x0

    .line 54
    :goto_0
    return v1
.end method

.method public needSaveToDb()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLuckyMoney:Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;

    .line 2
    .line 3
    if-nez v0, :cond_0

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

.method public needShowForwardTitle()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLeftThumb()Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v0, v1

    .line 19
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLeftThumb()Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v3, v1

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    :goto_1
    move v3, v2

    .line 63
    :goto_2
    if-eqz v3, :cond_4

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isNeedFollowBtn()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQzoneCardFeed()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_4

    .line 84
    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    move v1, v2

    .line 88
    :cond_4
    return v1
.end method

.method public preCalculate()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->preCalculate(Z)V

    return-void
.end method

.method public preCalculate(Z)V
    .locals 1

    .line 2
    sget-object v0, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/qzone/proxy/feedcomponent/i;->preCalculateData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    .line 3
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->preCalculateReadStr()V

    :cond_0
    return-void
.end method

.method public preCalculateReadStr()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getTitleInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLeftThumb()Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v5, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOriginalInfo:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 20
    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :cond_0
    if-nez v4, :cond_1

    .line 30
    .line 31
    iget-object v4, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOriginalInfo:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const/16 v6, 0x80

    .line 40
    .line 41
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const-string/jumbo v7, ", "

    .line 49
    .line 50
    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-nez v6, :cond_2

    .line 64
    .line 65
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getTimeLbsStr()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-nez v6, :cond_3

    .line 86
    .line 87
    new-instance v6, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getTimeLbsStr()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    :cond_3
    if-eqz v1, :cond_4

    .line 110
    .line 111
    iget-object v6, v1, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;->title:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-nez v6, :cond_4

    .line 118
    .line 119
    new-instance v6, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object v8, v1, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;->title:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    :cond_4
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    iput-object v6, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedTitleReadstr:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    const/4 v8, 0x0

    .line 150
    invoke-virtual {v5, v8, v6}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    if-eqz v1, :cond_5

    .line 154
    .line 155
    iget-object v6, v1, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;->displayTitle:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-nez v6, :cond_5

    .line 162
    .line 163
    iget-object v6, v1, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;->displayTitle:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    :cond_5
    if-eqz v2, :cond_6

    .line 172
    .line 173
    iget-object v6, v2, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->displayStr:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-nez v6, :cond_6

    .line 180
    .line 181
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->displayStr:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-eqz v2, :cond_7

    .line 194
    .line 195
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->displayStr:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-nez v2, :cond_7

    .line 206
    .line 207
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->displayStr:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    :cond_7
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v2, v5}, Lcom/qzone/adapter/feedcomponent/i;->n(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-virtual {v5, v6}, Lcom/qzone/adapter/feedcomponent/i;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    iput-object v5, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedContentReadstr:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    invoke-virtual {v2, v8, v5}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    const-string/jumbo v6, ""

    .line 250
    .line 251
    .line 252
    if-eqz v5, :cond_8

    .line 253
    .line 254
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->displayStr:Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-nez v5, :cond_8

    .line 265
    .line 266
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->displayStr:Ljava/lang/String;

    .line 271
    .line 272
    const-string/jumbo v9, "uin:|nickname:|<|>|[1-9][0-9]{5,10}|%[^>]+"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5, v9, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    :cond_8
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    iput-object v5, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedLikeReadstr:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    invoke-virtual {v2, v8, v5}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVisitorInfo()Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    if-eqz v5, :cond_9

    .line 300
    .line 301
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVisitorInfo()Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;->displayStr:Ljava/lang/String;

    .line 306
    .line 307
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-nez v5, :cond_9

    .line 312
    .line 313
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVisitorInfo()Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;->displayStr:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    :cond_9
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    iput-object v5, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedVisitReadstr:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    invoke-virtual {v2, v8, v5}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    if-eqz v4, :cond_b

    .line 336
    .line 337
    iget-object v5, v4, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 338
    .line 339
    if-nez v5, :cond_a

    .line 340
    .line 341
    goto :goto_0

    .line 342
    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    goto :goto_1

    .line 347
    :cond_b
    :goto_0
    move v5, v8

    .line 348
    :goto_1
    move v9, v8

    .line 349
    :goto_2
    const-string/jumbo v10, ": "

    .line 350
    .line 351
    .line 352
    if-ge v9, v5, :cond_10

    .line 353
    .line 354
    iget-object v11, v4, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v11

    .line 360
    check-cast v11, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 361
    .line 362
    iget-object v12, v11, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 363
    .line 364
    const-string/jumbo v13, "; "

    .line 365
    .line 366
    .line 367
    if-eqz v12, :cond_c

    .line 368
    .line 369
    iget-object v12, v12, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 370
    .line 371
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 372
    .line 373
    .line 374
    move-result v12

    .line 375
    if-nez v12, :cond_c

    .line 376
    .line 377
    iget-object v12, v11, Lcom/qzone/proxy/feedcomponent/model/Comment;->comment:Ljava/lang/String;

    .line 378
    .line 379
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 380
    .line 381
    .line 382
    move-result v12

    .line 383
    if-nez v12, :cond_c

    .line 384
    .line 385
    new-instance v12, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    iget-object v14, v11, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 391
    .line 392
    iget-object v14, v14, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string/jumbo v14, "\u8bc4\u8bba: "

    .line 398
    .line 399
    .line 400
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    iget-object v14, v11, Lcom/qzone/proxy/feedcomponent/model/Comment;->comment:Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    :cond_c
    iget-object v11, v11, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 419
    .line 420
    if-eqz v11, :cond_f

    .line 421
    .line 422
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 423
    .line 424
    .line 425
    move-result v12

    .line 426
    move v14, v8

    .line 427
    :goto_3
    if-ge v14, v12, :cond_f

    .line 428
    .line 429
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v15

    .line 433
    check-cast v15, Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 434
    .line 435
    if-nez v15, :cond_d

    .line 436
    .line 437
    goto :goto_4

    .line 438
    :cond_d
    iget-object v8, v15, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 439
    .line 440
    if-eqz v8, :cond_e

    .line 441
    .line 442
    iget-object v8, v8, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 443
    .line 444
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 445
    .line 446
    .line 447
    move-result v8

    .line 448
    if-nez v8, :cond_e

    .line 449
    .line 450
    iget-object v8, v15, Lcom/qzone/proxy/feedcomponent/model/Reply;->targetUser:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 451
    .line 452
    if-eqz v8, :cond_e

    .line 453
    .line 454
    iget-object v8, v8, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 455
    .line 456
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 457
    .line 458
    .line 459
    move-result v8

    .line 460
    if-nez v8, :cond_e

    .line 461
    .line 462
    iget-object v8, v15, Lcom/qzone/proxy/feedcomponent/model/Reply;->content:Ljava/lang/String;

    .line 463
    .line 464
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    if-nez v8, :cond_e

    .line 469
    .line 470
    new-instance v8, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 473
    .line 474
    .line 475
    move-object/from16 v16, v4

    .line 476
    .line 477
    iget-object v4, v15, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 478
    .line 479
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 480
    .line 481
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    const-string/jumbo v4, " \u56de\u590d  "

    .line 485
    .line 486
    .line 487
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    iget-object v4, v15, Lcom/qzone/proxy/feedcomponent/model/Reply;->targetUser:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 491
    .line 492
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    iget-object v4, v15, Lcom/qzone/proxy/feedcomponent/model/Reply;->content:Ljava/lang/String;

    .line 501
    .line 502
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    goto :goto_5

    .line 516
    :cond_e
    :goto_4
    move-object/from16 v16, v4

    .line 517
    .line 518
    :goto_5
    add-int/lit8 v14, v14, 0x1

    .line 519
    .line 520
    move-object/from16 v4, v16

    .line 521
    .line 522
    const/4 v8, 0x0

    .line 523
    goto :goto_3

    .line 524
    :cond_f
    move-object/from16 v16, v4

    .line 525
    .line 526
    add-int/lit8 v9, v9, 0x1

    .line 527
    .line 528
    move-object/from16 v4, v16

    .line 529
    .line 530
    const/4 v8, 0x0

    .line 531
    goto/16 :goto_2

    .line 532
    .line 533
    :cond_10
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    invoke-virtual {v4, v5}, Lcom/qzone/adapter/feedcomponent/i;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    iput-object v4, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedCommentReadstr:Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    const/4 v5, 0x0

    .line 552
    invoke-virtual {v2, v5, v4}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRemarkInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    const-string/jumbo v5, "\\[em\\]e\\d{1,}\\[/em\\]"

    .line 560
    .line 561
    .line 562
    if-eqz v4, :cond_12

    .line 563
    .line 564
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRemarkInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;->remark:Ljava/lang/String;

    .line 569
    .line 570
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    if-nez v4, :cond_12

    .line 575
    .line 576
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRemarkInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;->remark:Ljava/lang/String;

    .line 581
    .line 582
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 587
    .line 588
    .line 589
    move-result v8

    .line 590
    if-nez v8, :cond_12

    .line 591
    .line 592
    const/16 v8, 0x7b

    .line 593
    .line 594
    invoke-virtual {v4, v8}, Ljava/lang/String;->indexOf(I)I

    .line 595
    .line 596
    .line 597
    move-result v9

    .line 598
    const/4 v11, -0x1

    .line 599
    if-eq v9, v11, :cond_11

    .line 600
    .line 601
    const/16 v9, 0x2c

    .line 602
    .line 603
    invoke-virtual {v4, v9}, Ljava/lang/String;->indexOf(I)I

    .line 604
    .line 605
    .line 606
    move-result v12

    .line 607
    if-eq v12, v11, :cond_11

    .line 608
    .line 609
    invoke-virtual {v4, v8}, Ljava/lang/String;->indexOf(I)I

    .line 610
    .line 611
    .line 612
    move-result v8

    .line 613
    invoke-virtual {v4, v9}, Ljava/lang/String;->indexOf(I)I

    .line 614
    .line 615
    .line 616
    move-result v9

    .line 617
    invoke-virtual {v4, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v8

    .line 621
    new-instance v9, Ljava/lang/StringBuilder;

    .line 622
    .line 623
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v4, v8, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    const-string/jumbo v8, "text"

    .line 631
    .line 632
    .line 633
    invoke-virtual {v4, v8, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    goto :goto_6

    .line 651
    :cond_11
    new-instance v8, Ljava/lang/StringBuilder;

    .line 652
    .line 653
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    :cond_12
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRemarkInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    if-eqz v4, :cond_13

    .line 674
    .line 675
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRemarkInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;->getShootInfoString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 684
    .line 685
    .line 686
    move-result v4

    .line 687
    if-nez v4, :cond_13

    .line 688
    .line 689
    new-instance v4, Ljava/lang/StringBuilder;

    .line 690
    .line 691
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 692
    .line 693
    .line 694
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRemarkInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 695
    .line 696
    .line 697
    move-result-object v8

    .line 698
    invoke-virtual {v8}, Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;->getShootInfoString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v8

    .line 702
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v4

    .line 712
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getReferInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    if-eqz v4, :cond_14

    .line 720
    .line 721
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getReferInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->appName:Ljava/lang/String;

    .line 726
    .line 727
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 728
    .line 729
    .line 730
    move-result v4

    .line 731
    if-nez v4, :cond_14

    .line 732
    .line 733
    new-instance v4, Ljava/lang/StringBuilder;

    .line 734
    .line 735
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 736
    .line 737
    .line 738
    const-string/jumbo v8, "\u6765\u81ea"

    .line 739
    .line 740
    .line 741
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getReferInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;

    .line 745
    .line 746
    .line 747
    move-result-object v8

    .line 748
    iget-object v8, v8, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->appName:Ljava/lang/String;

    .line 749
    .line 750
    invoke-virtual {v8, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPermissionInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    if-eqz v4, :cond_15

    .line 772
    .line 773
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPermissionInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;->status_info:Ljava/lang/String;

    .line 778
    .line 779
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 780
    .line 781
    .line 782
    move-result v4

    .line 783
    if-nez v4, :cond_15

    .line 784
    .line 785
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786
    .line 787
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 788
    .line 789
    .line 790
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPermissionInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;->status_info:Ljava/lang/String;

    .line 795
    .line 796
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v4

    .line 806
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPermissionInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    if-eqz v4, :cond_16

    .line 814
    .line 815
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPermissionInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;->permission_info:Ljava/lang/String;

    .line 820
    .line 821
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 822
    .line 823
    .line 824
    move-result v4

    .line 825
    if-nez v4, :cond_16

    .line 826
    .line 827
    new-instance v4, Ljava/lang/StringBuilder;

    .line 828
    .line 829
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 830
    .line 831
    .line 832
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPermissionInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 833
    .line 834
    .line 835
    move-result-object v5

    .line 836
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;->permission_info:Ljava/lang/String;

    .line 837
    .line 838
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    :cond_16
    if-eqz v1, :cond_17

    .line 852
    .line 853
    iget-object v4, v1, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;->likeListStr:Ljava/lang/String;

    .line 854
    .line 855
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 856
    .line 857
    .line 858
    move-result v4

    .line 859
    if-nez v4, :cond_17

    .line 860
    .line 861
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;->likeListStr:Ljava/lang/String;

    .line 862
    .line 863
    const-string/jumbo v4, "uin:|nickname:|<|>|[1-9][0-9]{5,10}"

    .line 864
    .line 865
    .line 866
    invoke-virtual {v1, v4, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    :cond_17
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedAttachReadstr:Ljava/lang/String;

    .line 878
    .line 879
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 880
    .line 881
    .line 882
    move-result v1

    .line 883
    const/4 v4, 0x0

    .line 884
    invoke-virtual {v2, v4, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    if-eqz v3, :cond_18

    .line 888
    .line 889
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getTitle()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 894
    .line 895
    .line 896
    move-result v1

    .line 897
    if-nez v1, :cond_18

    .line 898
    .line 899
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    if-eqz v1, :cond_18

    .line 904
    .line 905
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 910
    .line 911
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 912
    .line 913
    .line 914
    move-result v1

    .line 915
    if-nez v1, :cond_18

    .line 916
    .line 917
    new-instance v1, Ljava/lang/StringBuilder;

    .line 918
    .line 919
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 923
    .line 924
    .line 925
    move-result-object v4

    .line 926
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 927
    .line 928
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getTitle()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v4

    .line 938
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 949
    .line 950
    .line 951
    :cond_18
    if-eqz v3, :cond_19

    .line 952
    .line 953
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getSummary()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 958
    .line 959
    .line 960
    move-result v1

    .line 961
    if-nez v1, :cond_19

    .line 962
    .line 963
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    if-eqz v1, :cond_19

    .line 968
    .line 969
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 974
    .line 975
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 976
    .line 977
    .line 978
    move-result v1

    .line 979
    if-nez v1, :cond_19

    .line 980
    .line 981
    new-instance v1, Ljava/lang/StringBuilder;

    .line 982
    .line 983
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 987
    .line 988
    .line 989
    move-result-object v4

    .line 990
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 991
    .line 992
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 993
    .line 994
    .line 995
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 996
    .line 997
    .line 998
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getSummary()Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v3

    .line 1002
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1010
    .line 1011
    .line 1012
    :cond_19
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v3

    .line 1020
    invoke-virtual {v1, v3}, Lcom/qzone/adapter/feedcomponent/i;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedLeftThumbReadstr:Ljava/lang/String;

    .line 1025
    .line 1026
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 1027
    .line 1028
    .line 1029
    move-result v1

    .line 1030
    const/4 v3, 0x0

    .line 1031
    invoke-virtual {v2, v3, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    .line 1034
    return-void
.end method

.method public readFrom(Landroid/content/ContentValues;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setAudioInfo(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/AudioInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellAudioInfo:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setCanFollowIconKey(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "canfollow_medal_tab"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->containerIndex:I

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->uniCanFollowKey:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method public setCellBottomRecomm(Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellBottomRecomm:Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 2
    .line 3
    return-void
.end method

.method public setCellCommentInfo(Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellCommentInfo:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setCellCornerAdv(Lcom/qzone/proxy/feedcomponent/model/CellCornerAdv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellCornerAdv:Lcom/qzone/proxy/feedcomponent/model/CellCornerAdv;

    .line 2
    .line 3
    return-void
.end method

.method public setCellDynamicAlbum(Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDynamicAlbum:Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;

    .line 2
    .line 3
    return-void
.end method

.method public setCellFeedCommInfo(Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setCellFrdlikeContainer(Lcom/qzone/proxy/feedcomponent/model/CellFrdlikeContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFrdlikeContainer:Lcom/qzone/proxy/feedcomponent/model/CellFrdlikeContainer;

    .line 2
    .line 3
    return-void
.end method

.method public setCellGuiding(Lcom/qzone/proxy/feedcomponent/model/CellGuiding;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellGuiding:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 2
    .line 3
    return-void
.end method

.method public setCellIdInfo(Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellIdInfo:Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setCellLbsInfo(Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLbsInfo:Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setCellLikeInfo(Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLikeInfo:Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setCellLocalInfo(Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLocalInfo:Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setCellLuckyMoney(Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLuckyMoney:Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;

    .line 2
    .line 3
    return-void
.end method

.method public setCellMediaInfo(Lcom/qzone/proxy/feedcomponent/model/CellMediaInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellMediaInfo:Lcom/qzone/proxy/feedcomponent/model/CellMediaInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setCellOperationInfo(Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOperationInfo:Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setCellPermissionInfo(Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPermissionInfo:Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setCellPictureInfo(Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPictureInfo:Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setCellPresentInfo(Lcom/qzone/proxy/feedcomponent/model/CellPresentInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPresentInfo:Lcom/qzone/proxy/feedcomponent/model/CellPresentInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setCellRecommAction(Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRecommAction:Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 2
    .line 3
    return-void
.end method

.method public setCellSummary(Lcom/qzone/proxy/feedcomponent/model/CellSummary;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellSummary:Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 2
    .line 3
    return-void
.end method

.method public setCellTitleInfo(Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellTitleInfo:Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setCellUserInfo(Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellUserInfo:Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setCellidInfo(Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellIdInfo:Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setCommInfo(Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setCommentEssence(Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellCommentEssence:Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 2
    .line 3
    return-void
.end method

.method public setCommentInfo(Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellCommentInfo:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setCoverInfo(Lcom/qzone/proxy/feedcomponent/model/CellCover;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellCover:Lcom/qzone/proxy/feedcomponent/model/CellCover;

    .line 2
    .line 3
    return-void
.end method

.method public setDbPriority(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput p1, v0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->dbPriority:I

    .line 6
    .line 7
    return-void
.end method

.method public setDetailContent(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDetailContent:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setFakeRedPocketFeed(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->fakeRedPocketFeed:Z

    .line 3
    .line 4
    return-void
.end method

.method public setFamousKey(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "&"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "famous_key"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->containerIndex:I

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->uniFamousKey:Ljava/lang/String;

    .line 46
    .line 47
    return-void
.end method

.method public setFirstVideoInFeeds(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->mIsFirstVideoInFeeds:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHeader(Lcom/qzone/proxy/feedcomponent/model/CellHeader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellHeader:Lcom/qzone/proxy/feedcomponent/model/CellHeader;

    .line 2
    .line 3
    return-void
.end method

.method public setInterestingMessageEmotion(Lcom/qzone/proxy/feedcomponent/model/CellInterestingMessageEmotion;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellInterestingMessageEmotion:Lcom/qzone/proxy/feedcomponent/model/CellInterestingMessageEmotion;

    .line 2
    .line 3
    return-void
.end method

.method public setIsFakeMemorySealFeed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->mIsFakeMemorySealFeed:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsMsgFeed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->mIsMsgFeed:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsNew(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isNew:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsRead(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isRead:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsRecommendFeed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->mIsRecommendFeed:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsReeditFeed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->mIsReeditFeed:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsTimelineEmptyFeed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->mIsTimelineEmptyFeed:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLeftThumb(Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLeftThumb:Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 2
    .line 3
    return-void
.end method

.method public setLiveMedalKey(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "live_medal_tab"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->containerIndex:I

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->uniLiveKey:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method public setLongPicsCellPictureInfo(Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->LongPicsCellPictureInfo:Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setLoverZoneKey(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "&"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "loverzoneicon"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->containerIndex:I

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->uniLoverZoneKey:Ljava/lang/String;

    .line 43
    .line 44
    return-void
.end method

.method public setMixFake(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isMixFake1:Z

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x2

    .line 8
    if-ne p1, v1, :cond_1

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isMixFake2:Z

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isMixFake1:Z

    .line 15
    .line 16
    iput-boolean p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isMixFake2:Z

    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public setMixVideoIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->mixVideoIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public setMyParticipate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isParticipate:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNegativeFeedback(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isNegativeFeedback:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNickNameKey(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "nickname"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-boolean p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "_subIndex_"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->containerIndex:I

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string/jumbo p1, ""

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->uniNickNameKey:Ljava/lang/String;

    .line 60
    .line 61
    return-void
.end method

.method public setOriginalInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOriginalInfo:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-void
.end method

.method public setPermissionInfo(Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPermissionInfo:Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setPicTextInfo(Lcom/qzone/proxy/feedcomponent/model/CellPicTextInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPicTextInfo:Lcom/qzone/proxy/feedcomponent/model/CellPicTextInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setPictureInfo(Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPictureInfo:Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setPreCalVideoPlayInfo(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->mPreCalVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setQbossPsvAdv(Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellQbossPsvAdv:Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;

    .line 2
    .line 3
    return-void
.end method

.method public setRecBusinessFeedDatas(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->recBusinessFeedDatas:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setRecomKey(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "recom_key"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->containerIndex:I

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->uniRecomKey:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method public setRecommHeader(Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 2
    .line 3
    return-void
.end method

.method public setRecommendPageIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->recommendPageIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public setRecommendReportUUID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->mRecommendReportUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setReferInfo(Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellReferInfo:Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setRemarkInfo(Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRemarkInfo:Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setStandaloneKey(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "standaloneicon"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->containerIndex:I

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->uniStandaloneKey:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method public setStarVipKey(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "star_vip_tab"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->containerIndex:I

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->uniStarVipKey:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method public setTheme(Lcom/qzone/proxy/feedcomponent/model/CellTheme;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellTheme:Lcom/qzone/proxy/feedcomponent/model/CellTheme;

    .line 2
    .line 3
    return-void
.end method

.method public setUser(Lcom/qzone/proxy/feedcomponent/model/User;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->setUser(Lcom/qzone/proxy/feedcomponent/model/User;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setUserdisKey(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "&"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "userdis"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->containerIndex:I

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->uniUserdisKey:Ljava/lang/String;

    .line 48
    .line 49
    return-void
.end method

.method public setVideoInfo(Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellVideoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoRecommAutoPlay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isVideoRecommAutoPlay:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVideoRecommendBuisParamMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->videoRecommendBuisParamMap:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoRecommendInfo(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->videoRecommendInfos:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setVisitorInfo(Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellVisitorInfo:Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setYellowVipKey(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "yellow_vip_tab"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->containerIndex:I

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->uniYellowVipKey:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method public switchToTangramProtocol()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->getStMapABTest()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->getStMapABTest()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v1, 0x25

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->getStMapABTest()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x1

    .line 54
    if-ne v0, v1, :cond_0

    .line 55
    .line 56
    return v1

    .line 57
    :cond_0
    const/4 v0, 0x0

    .line 58
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->STORE_KEY:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "\n"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    new-array v3, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const/16 v4, 0x8b

    .line 36
    .line 37
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const/4 v5, 0x0

    .line 42
    aput-object v4, v3, v5

    .line 43
    .line 44
    const-string/jumbo v4, "Ver %d\n"

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    new-array v3, v2, [Ljava/lang/Object;

    .line 55
    .line 56
    iget v4, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->shareNum:I

    .line 57
    .line 58
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    aput-object v4, v3, v5

    .line 63
    .line 64
    const-string/jumbo v4, "shareNum %d, "

    .line 65
    .line 66
    .line 67
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    new-array v3, v2, [Ljava/lang/Object;

    .line 75
    .line 76
    iget v4, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->forwardNum:I

    .line 77
    .line 78
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    aput-object v4, v3, v5

    .line 83
    .line 84
    const-string/jumbo v4, "forwardNum %d"

    .line 85
    .line 86
    .line 87
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellSeparator:Lcom/qzone/proxy/feedcomponent/model/CellSeparator;

    .line 102
    .line 103
    if-eqz v3, :cond_1

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    :cond_1
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellTheme:Lcom/qzone/proxy/feedcomponent/model/CellTheme;

    .line 116
    .line 117
    if-eqz v3, :cond_2

    .line 118
    .line 119
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    :cond_2
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 130
    .line 131
    if-eqz v3, :cond_3

    .line 132
    .line 133
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    :cond_3
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellUserInfo:Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 144
    .line 145
    if-eqz v3, :cond_4

    .line 146
    .line 147
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    :cond_4
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellIdInfo:Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 158
    .line 159
    if-eqz v3, :cond_5

    .line 160
    .line 161
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    :cond_5
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellTitleInfo:Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

    .line 172
    .line 173
    if-eqz v3, :cond_6

    .line 174
    .line 175
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    :cond_6
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellSummary:Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 186
    .line 187
    if-eqz v3, :cond_7

    .line 188
    .line 189
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    :cond_7
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPictureInfo:Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 200
    .line 201
    if-eqz v3, :cond_8

    .line 202
    .line 203
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    :cond_8
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPicTextInfo:Lcom/qzone/proxy/feedcomponent/model/CellPicTextInfo;

    .line 214
    .line 215
    if-eqz v3, :cond_9

    .line 216
    .line 217
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    :cond_9
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellMusicInfo:Lcom/qzone/proxy/feedcomponent/model/MusicInfo;

    .line 228
    .line 229
    if-eqz v3, :cond_a

    .line 230
    .line 231
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    :cond_a
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellGiftInfo:Lcom/qzone/proxy/feedcomponent/model/CellGiftInfo;

    .line 242
    .line 243
    if-eqz v3, :cond_b

    .line 244
    .line 245
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    :cond_b
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellVideoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 256
    .line 257
    if-eqz v3, :cond_c

    .line 258
    .line 259
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    :cond_c
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLbsInfo:Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;

    .line 270
    .line 271
    if-eqz v3, :cond_d

    .line 272
    .line 273
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    :cond_d
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLive:Lcom/qzone/proxy/feedcomponent/model/CellLive;

    .line 284
    .line 285
    if-eqz v3, :cond_e

    .line 286
    .line 287
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    :cond_e
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRemarkInfo:Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 298
    .line 299
    if-eqz v3, :cond_f

    .line 300
    .line 301
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    :cond_f
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellCommentInfo:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 312
    .line 313
    if-eqz v3, :cond_10

    .line 314
    .line 315
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    :cond_10
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLikeInfo:Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 326
    .line 327
    if-eqz v3, :cond_11

    .line 328
    .line 329
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    :cond_11
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOperationInfo:Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 340
    .line 341
    if-eqz v3, :cond_12

    .line 342
    .line 343
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    :cond_12
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellVisitorInfo:Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 354
    .line 355
    if-eqz v3, :cond_13

    .line 356
    .line 357
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    :cond_13
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellAudioInfo:Ljava/util/ArrayList;

    .line 368
    .line 369
    if-eqz v3, :cond_14

    .line 370
    .line 371
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    :cond_14
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellReferInfo:Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;

    .line 382
    .line 383
    if-eqz v3, :cond_15

    .line 384
    .line 385
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    :cond_15
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOriginalInfo:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 396
    .line 397
    if-eqz v3, :cond_16

    .line 398
    .line 399
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    :cond_16
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDetailContent:Ljava/util/ArrayList;

    .line 410
    .line 411
    if-eqz v3, :cond_17

    .line 412
    .line 413
    new-array v4, v2, [Ljava/lang/Object;

    .line 414
    .line 415
    aput-object v3, v4, v5

    .line 416
    .line 417
    const-string/jumbo v3, "cellDetailContent: %s"

    .line 418
    .line 419
    .line 420
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    :cond_17
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLocalInfo:Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 435
    .line 436
    if-eqz v3, :cond_18

    .line 437
    .line 438
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    :cond_18
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPermissionInfo:Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 449
    .line 450
    if-eqz v3, :cond_19

    .line 451
    .line 452
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    :cond_19
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLeftThumb:Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 463
    .line 464
    if-eqz v3, :cond_1a

    .line 465
    .line 466
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    :cond_1a
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellQbossPsvAdv:Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;

    .line 477
    .line 478
    if-eqz v3, :cond_1b

    .line 479
    .line 480
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    :cond_1b
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 491
    .line 492
    if-eqz v3, :cond_1c

    .line 493
    .line 494
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    :cond_1c
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRecommAction:Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 505
    .line 506
    if-eqz v3, :cond_1d

    .line 507
    .line 508
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    :cond_1d
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellTemplate:Lcom/qzone/proxy/feedcomponent/model/CellTemplate;

    .line 519
    .line 520
    if-eqz v3, :cond_1e

    .line 521
    .line 522
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    :cond_1e
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellHeader:Lcom/qzone/proxy/feedcomponent/model/CellHeader;

    .line 533
    .line 534
    if-eqz v3, :cond_1f

    .line 535
    .line 536
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    :cond_1f
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellGoods:Lcom/qzone/proxy/feedcomponent/model/CellGoods;

    .line 547
    .line 548
    if-eqz v3, :cond_20

    .line 549
    .line 550
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    :cond_20
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellSpecialCare:Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;

    .line 561
    .line 562
    if-eqz v3, :cond_21

    .line 563
    .line 564
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    :cond_21
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRecommFooter:Lcom/qzone/proxy/feedcomponent/model/CellRecommFooter;

    .line 575
    .line 576
    if-eqz v3, :cond_22

    .line 577
    .line 578
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    :cond_22
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellSearch:Lcom/qzone/proxy/feedcomponent/model/CellSearch;

    .line 589
    .line 590
    if-eqz v3, :cond_23

    .line 591
    .line 592
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    :cond_23
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellCover:Lcom/qzone/proxy/feedcomponent/model/CellCover;

    .line 603
    .line 604
    if-eqz v3, :cond_24

    .line 605
    .line 606
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    :cond_24
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDynamicAlbum:Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;

    .line 617
    .line 618
    if-eqz v3, :cond_25

    .line 619
    .line 620
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    :cond_25
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedInfo:Ljava/lang/String;

    .line 631
    .line 632
    if-eqz v3, :cond_26

    .line 633
    .line 634
    new-array v4, v2, [Ljava/lang/Object;

    .line 635
    .line 636
    aput-object v3, v4, v5

    .line 637
    .line 638
    const-string/jumbo v3, "feedInfo: %s"

    .line 639
    .line 640
    .line 641
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    :cond_26
    new-array v3, v2, [Ljava/lang/Object;

    .line 656
    .line 657
    iget-boolean v4, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasCalculate:Z

    .line 658
    .line 659
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    aput-object v4, v3, v5

    .line 664
    .line 665
    const-string/jumbo v4, "hasCalculate: %s"

    .line 666
    .line 667
    .line 668
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    new-array v3, v2, [Ljava/lang/Object;

    .line 683
    .line 684
    iget-boolean v4, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isNew:Z

    .line 685
    .line 686
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    aput-object v4, v3, v5

    .line 691
    .line 692
    const-string/jumbo v4, "isNew: %s"

    .line 693
    .line 694
    .line 695
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    new-array v3, v2, [Ljava/lang/Object;

    .line 710
    .line 711
    iget-boolean v4, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isRead:Z

    .line 712
    .line 713
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    aput-object v4, v3, v5

    .line 718
    .line 719
    const-string/jumbo v4, "isRead: %s"

    .line 720
    .line 721
    .line 722
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    new-array v3, v2, [Ljava/lang/Object;

    .line 737
    .line 738
    iget v4, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 739
    .line 740
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    aput-object v4, v3, v5

    .line 745
    .line 746
    const-string/jumbo v4, "feedType: %d"

    .line 747
    .line 748
    .line 749
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    new-array v3, v2, [Ljava/lang/Object;

    .line 764
    .line 765
    iget-boolean v4, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isParticipate:Z

    .line 766
    .line 767
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    aput-object v4, v3, v5

    .line 772
    .line 773
    const-string/jumbo v4, "isParticipate: %s"

    .line 774
    .line 775
    .line 776
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    new-array v3, v2, [Ljava/lang/Object;

    .line 791
    .line 792
    iget-wide v6, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->owner_uin:J

    .line 793
    .line 794
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    aput-object v4, v3, v5

    .line 799
    .line 800
    const-string/jumbo v4, "owner_uin: %d"

    .line 801
    .line 802
    .line 803
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->timeLbsStr:Ljava/lang/String;

    .line 818
    .line 819
    if-eqz v3, :cond_27

    .line 820
    .line 821
    new-array v4, v2, [Ljava/lang/Object;

    .line 822
    .line 823
    aput-object v3, v4, v5

    .line 824
    .line 825
    const-string/jumbo v3, "timeLbsStr: %s"

    .line 826
    .line 827
    .line 828
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    :cond_27
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->uniTimeLbsKey:Ljava/lang/String;

    .line 843
    .line 844
    if-eqz v3, :cond_28

    .line 845
    .line 846
    new-array v4, v2, [Ljava/lang/Object;

    .line 847
    .line 848
    aput-object v3, v4, v5

    .line 849
    .line 850
    const-string/jumbo v3, "uniTimeLbsKey: %s"

    .line 851
    .line 852
    .line 853
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v3

    .line 864
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    :cond_28
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->uniNickNameKey:Ljava/lang/String;

    .line 868
    .line 869
    if-eqz v3, :cond_29

    .line 870
    .line 871
    new-array v4, v2, [Ljava/lang/Object;

    .line 872
    .line 873
    aput-object v3, v4, v5

    .line 874
    .line 875
    const-string/jumbo v3, "uniNickNameKey: %s"

    .line 876
    .line 877
    .line 878
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v3

    .line 882
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 890
    .line 891
    .line 892
    :cond_29
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->pics:[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 893
    .line 894
    if-eqz v3, :cond_2b

    .line 895
    .line 896
    array-length v3, v3

    .line 897
    if-lez v3, :cond_2b

    .line 898
    .line 899
    const-string/jumbo v3, "FeedPictureInfo[]: \n"

    .line 900
    .line 901
    .line 902
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    move v3, v5

    .line 906
    :goto_0
    iget-object v4, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->pics:[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 907
    .line 908
    array-length v4, v4

    .line 909
    if-ge v3, v4, :cond_2a

    .line 910
    .line 911
    const-string/jumbo v4, " pics["

    .line 912
    .line 913
    .line 914
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 915
    .line 916
    .line 917
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 918
    .line 919
    .line 920
    const-string/jumbo v4, "]: "

    .line 921
    .line 922
    .line 923
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    .line 926
    iget-object v4, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->pics:[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 927
    .line 928
    aget-object v4, v4, v3

    .line 929
    .line 930
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 935
    .line 936
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 937
    .line 938
    .line 939
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 940
    .line 941
    .line 942
    add-int/lit8 v3, v3, 0x1

    .line 943
    .line 944
    goto :goto_0

    .line 945
    :cond_2a
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 950
    .line 951
    .line 952
    :cond_2b
    new-array v1, v2, [Ljava/lang/Object;

    .line 953
    .line 954
    iget v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->photoMode:I

    .line 955
    .line 956
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    aput-object v3, v1, v5

    .line 961
    .line 962
    const-string/jumbo v3, "photoMode: %d"

    .line 963
    .line 964
    .line 965
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 970
    .line 971
    .line 972
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 977
    .line 978
    .line 979
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedTitleReadstr:Ljava/lang/String;

    .line 980
    .line 981
    if-eqz v1, :cond_2c

    .line 982
    .line 983
    new-array v3, v2, [Ljava/lang/Object;

    .line 984
    .line 985
    aput-object v1, v3, v5

    .line 986
    .line 987
    const-string/jumbo v1, "feedTitleReadstr: %s"

    .line 988
    .line 989
    .line 990
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 995
    .line 996
    .line 997
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    .line 1004
    :cond_2c
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedContentReadstr:Ljava/lang/String;

    .line 1005
    .line 1006
    if-eqz v1, :cond_2d

    .line 1007
    .line 1008
    new-array v3, v2, [Ljava/lang/Object;

    .line 1009
    .line 1010
    aput-object v1, v3, v5

    .line 1011
    .line 1012
    const-string/jumbo v1, "feedContentReadstr: %s"

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    .line 1029
    :cond_2d
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedCommentReadstr:Ljava/lang/String;

    .line 1030
    .line 1031
    if-eqz v1, :cond_2e

    .line 1032
    .line 1033
    new-array v3, v2, [Ljava/lang/Object;

    .line 1034
    .line 1035
    aput-object v1, v3, v5

    .line 1036
    .line 1037
    const-string/jumbo v1, "feedCommentReadstr: %s"

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    .line 1054
    :cond_2e
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedLikeReadstr:Ljava/lang/String;

    .line 1055
    .line 1056
    if-eqz v1, :cond_2f

    .line 1057
    .line 1058
    new-array v3, v2, [Ljava/lang/Object;

    .line 1059
    .line 1060
    aput-object v1, v3, v5

    .line 1061
    .line 1062
    const-string/jumbo v1, "feedLikeReadstr: %s"

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v1

    .line 1076
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    .line 1079
    :cond_2f
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedVisitReadstr:Ljava/lang/String;

    .line 1080
    .line 1081
    if-eqz v1, :cond_30

    .line 1082
    .line 1083
    new-array v3, v2, [Ljava/lang/Object;

    .line 1084
    .line 1085
    aput-object v1, v3, v5

    .line 1086
    .line 1087
    const-string/jumbo v1, "feedVisitReadstr: %s"

    .line 1088
    .line 1089
    .line 1090
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    .line 1104
    :cond_30
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedAttachReadstr:Ljava/lang/String;

    .line 1105
    .line 1106
    if-eqz v1, :cond_31

    .line 1107
    .line 1108
    new-array v3, v2, [Ljava/lang/Object;

    .line 1109
    .line 1110
    aput-object v1, v3, v5

    .line 1111
    .line 1112
    const-string/jumbo v1, "feedAttachReadstr: %s"

    .line 1113
    .line 1114
    .line 1115
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1127
    .line 1128
    .line 1129
    :cond_31
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedLeftThumbReadstr:Ljava/lang/String;

    .line 1130
    .line 1131
    if-eqz v1, :cond_32

    .line 1132
    .line 1133
    new-array v3, v2, [Ljava/lang/Object;

    .line 1134
    .line 1135
    aput-object v1, v3, v5

    .line 1136
    .line 1137
    const-string/jumbo v1, "feedLeftThumbReadstr: %s"

    .line 1138
    .line 1139
    .line 1140
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1152
    .line 1153
    .line 1154
    :cond_32
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRecommendList:Lcom/qzone/proxy/feedcomponent/model/CellRecommendList;

    .line 1155
    .line 1156
    if-eqz v1, :cond_33

    .line 1157
    .line 1158
    new-array v2, v2, [Ljava/lang/Object;

    .line 1159
    .line 1160
    aput-object v1, v2, v5

    .line 1161
    .line 1162
    const-string/jumbo v1, "feedRecommendListStr: %s"

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v1

    .line 1169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->divideToStringField()Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1177
    .line 1178
    .line 1179
    :cond_33
    const-string/jumbo v1, "}"

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    return-object v0
.end method

.method public writeTo(Landroid/content/ContentValues;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "feed_key"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, "client_key"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v1, "ugc_key"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->dbPriority:I

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "feed_priority"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->getTime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v1, "feed_publish_date"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->fakeType:I

    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v1, "feed_fake_type"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 85
    .line 86
    .line 87
    iget-wide v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->owner_uin:J

    .line 88
    .line 89
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v1, "owner_uin"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isNotSortTimeFeed()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string/jumbo v1, "not_time_sort"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    invoke-direct {p0, p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->packBusinessFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)[B

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const/4 v3, 0x0

    .line 126
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const-string/jumbo v4, "packType"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 137
    .line 138
    .line 139
    move-result-wide v3

    .line 140
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/b;->g()Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_0

    .line 145
    .line 146
    new-instance v5, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v6, "writeTo  ContentValues size:"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    array-length v6, v2

    .line 158
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v6, ",costTime(ns):"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    sub-long/2addr v3, v0

    .line 168
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v0, ",USE_AUTOPACK:"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/h;->a()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const-string/jumbo v1, "AutoPackCompare"

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_0
    const-string/jumbo v0, "feed_data"

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 198
    .line 199
    .line 200
    return-void
.end method
