.class public final Ltencent/gdt/access;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltencent/gdt/access$FeedAdGetRsp;,
        Ltencent/gdt/access$AdvFeedPos;,
        Ltencent/gdt/access$ReddotInfo;,
        Ltencent/gdt/access$AdvInfo;,
        Ltencent/gdt/access$FeedInfo;,
        Ltencent/gdt/access$ChannelInfo;,
        Ltencent/gdt/access$FeedAdGetReq;,
        Ltencent/gdt/access$FeedsEnv;,
        Ltencent/gdt/access$UserInfo;,
        Ltencent/gdt/access$UserActionReportInfo;,
        Ltencent/gdt/access$AdGetRsp;,
        Ltencent/gdt/access$ExpInfo;,
        Ltencent/gdt/access$RetMsg;,
        Ltencent/gdt/access$AdGetReq;,
        Ltencent/gdt/access$VideoFeedInfo;,
        Ltencent/gdt/access$UnionID;,
        Ltencent/gdt/access$UnionExtID;,
        Ltencent/gdt/access$QzoneInfo;
    }
.end annotation


# static fields
.field public static final AD_FREQCONTROL:I = 0x7a

.field public static final AD_SWITCH:I = 0x82

.field public static final AMS_NO_AD:I = 0x8c

.field public static final AUDIT_VERSION:I = 0x67

.field public static final BLACK_BUSI:I = 0x65

.field public static final CHANNEL_DISCOVER_HOT_FEEDS:I = 0x35

.field public static final CHANNEL_DISCOVER_MINE_FEEDS:I = 0x36

.field public static final CHANNEL_OFFICIAL_ACCOUNT_DOUBLE_FEEDS:I = 0x52

.field public static final CHANNEL_OFFICIAL_ACCOUNT_HOT_FEEDS:I = 0x37

.field public static final CHANNEL_OFFICIAL_ACCOUNT_MINE_FEEDS:I = 0x38

.field public static final CHANNEL_OWNER_INDEX_FEEDS:I = 0x45

.field public static final CHANNEL_OWNER_PROFILE_HOT_FEEDS:I = 0x4f

.field public static final CHANNEL_OWNER_PROFILE_NEWEST_FEEDS:I = 0x50

.field public static final CHANNEL_TAB_DOUBLE_FEEDS:I = 0x51

.field public static final CLIENT_MOD:I = 0x68

.field public static final CREATOR_SHARE_ADV_QQ_LIVE:I = 0x19

.field public static final CREATOR_SHARE_ADV_XWORLD:I = 0x15

.field public static final DIVIDE_EXP:I = 0x74

.field public static final DOCUMENT_SPLASHSCREEN:I = 0x56

.field public static final GROUP_TOP_ADV:I = 0x39

.field public static final IDENTITY_TAG:I = 0x84

.field public static final INSERT_FAILED:I = 0x6f

.field public static final MINI_APP_MINI_GAME:I = 0xb

.field public static final NEW_USER:I = 0x72

.field public static final NONE:I = 0x0

.field public static final NO_REG_TIME:I = 0x71

.field public static final OFFICIAL_ACCOUNT_ADV:I = 0x4

.field public static final OFFICIAL_ACCOUNT_ADV_GAME:I = 0x8

.field public static final OFFICIAL_ACCOUNT_ADV_SHOP:I = 0x9

.field public static final OFFICIAL_ACCOUNT_ADV_VIP:I = 0x7

.field public static final OFFICIAL_ACCOUNT_LAYER_MASK_ADV:I = 0xe

.field public static final OFFICIAL_ACCOUNT_SPORT:I = 0xd

.field public static final OFFICIAL_ACCOUNT_TIAN_QI:I = 0xa

.field public static final PC_QQTAB_ADV:I = 0x12

.field public static final PULLDOWN_RECENT_MINIAPP:I = 0x33

.field public static final QIQIAOBAN_SDK:I = 0xf

.field public static final QQ_BANNER:I = 0x46

.field public static final QQ_CPS:I = 0x10

.field public static final QQ_MINIGAME_DAILY_RECOMMEND_GAME:I = 0x47

.field public static final QQ_MINIGAME_DAILY_RECOMMEND_VIDEO:I = 0x48

.field public static final QQ_MINIGAME_DAILY_RECOMMEND_VIDEO_FLOW:I = 0x49

.field public static final QQ_MINIGAME_OFFICIAL_ACCOUNT_GAME:I = 0x4a

.field public static final QQ_MINIGAME_OFFICIAL_ACCOUNT_VIDEO:I = 0x4b

.field public static final QQ_MINIGAME_OFFICIAL_ACCOUNT_VIDEO_FLOW:I = 0x4c

.field public static final QQ_SHOP_ACCOUNT_FIRST_PAGE:I = 0x4d

.field public static final QQ_SHOP_ACCOUNT_WATERFALL:I = 0x1d

.field public static final QQ_SHOP_ACCOUNT_WATERFALL_FIRST:I = 0x1c

.field public static final QQ_SPLASH_SCREEN:I = 0x3b

.field public static final QQ_WALLET_CPS:I = 0x11

.field public static final QZONE_APP_SPLASH_SCREEN:I = 0x43

.field public static final QZONE_FEEDS:I = 0x0

.field public static final QZONE_FEEDS_DETAILPAGE:I = 0x55

.field public static final QZONE_FEEDS_NEW:I = 0x54

.field public static final QZONE_FEEDS_REDDOT:I = 0x53

.field public static final QZONE_GROUP_PHOTO_TAIL:I = 0x44

.field public static final QZONE_PHOTO_TAIL:I = 0x2

.field public static final QZONE_SIMILAR_ADV:I = 0x4e

.field public static final QZONE_THIRD_NONSTANDARD:I = 0x3e

.field public static final QZONE_VIDEO_LAYER:I = 0x1

.field public static final QzoneRightFlagEnum_BLACKLIST:I = 0x4

.field public static final QzoneRightFlagEnum_FRIEND:I = 0x2

.field public static final QzoneRightFlagEnum_ONLYSELF:I = 0x5

.field public static final QzoneRightFlagEnum_PUBLIC:I = 0x1

.field public static final QzoneRightFlagEnum_QUESTION:I = 0x6

.field public static final QzoneRightFlagEnum_UNKNOW:I = 0x0

.field public static final QzoneRightFlagEnum_WHITELIST:I = 0x3

.field public static final REWARD_2023_SPRING_FESTIVAL:I = 0x1e

.field public static final REWARD_COMMON:I = 0x42

.field public static final REWARD_GIFT_ADV:I = 0x6

.field public static final REWARD_GROUPGIFT_ADV:I = 0xc

.field public static final REWARD_NOVEL_CREATURE:I = 0x34

.field public static final REWARD_PERSONAL_ADV:I = 0x5

.field public static final REWARD_QQSPORT_ADV:I = 0x1b

.field public static final REWARD_QQWEATHER_ADV:I = 0x3a

.field public static final REWARD_QZONE_THIRD_ACTIVITY:I = 0x3c

.field public static final REWARD_SUPER_SHOW:I = 0x3d

.field public static final REWARD_SUPER_SHOW_AD_ACTIVITY:I = 0x3f

.field public static final REWARD_SUPER_SHOW_CREATIVE_VOUCHER:I = 0x41

.field public static final REWARD_SUPER_SHOW_FREE_ITEM:I = 0x40

.field public static final SHAISHAI_WATERFALL:I = 0x27

.field public static final SPEC_APP:I = 0x77

.field public static final SPEC_VER:I = 0x76

.field public static final S_USER:I = 0x75

.field public static final UNION_EXT_ID_TYPE_ALBUM_ID:I = 0x1

.field public static final UNION_EXT_ID_TYPE_APPID:I = 0x4

.field public static final UNION_EXT_ID_TYPE_BATCH_ID:I = 0x2

.field public static final UNION_EXT_ID_TYPE_BLOG_ID:I = 0x7

.field public static final UNION_EXT_ID_TYPE_CTIME:I = 0x9

.field public static final UNION_EXT_ID_TYPE_FEED_STRKEY:I = 0xa

.field public static final UNION_EXT_ID_TYPE_FEED_TYPEID:I = 0xb

.field public static final UNION_EXT_ID_TYPE_LLOC:I = 0x3

.field public static final UNION_EXT_ID_TYPE_OWNER_UIN:I = 0x8

.field public static final UNION_EXT_ID_TYPE_SHARE_ID:I = 0x6

.field public static final UNION_EXT_ID_TYPE_SHUOSHUO_TID:I = 0x5

.field public static final UNION_EXT_ID_TYPE_UNKOWN:I = 0x0

.field public static final WEISEE_OFFICIAL_ACCOUNT:I = 0x3

.field public static final WEISEE_OFFICIAL_ACCOUNT_WATERFALL:I = 0x18

.field public static final X_WORLD_AIO_VIDEO_ADV:I = 0x2e

.field public static final X_WORLD_AI_POSTER:I = 0x22

.field public static final X_WORLD_COMMENT_SHARE_ADV:I = 0x32

.field public static final X_WORLD_CREATOR_ADV:I = 0x14

.field public static final X_WORLD_EXPLORE:I = 0x25

.field public static final X_WORLD_EXPLORE_WATERFALL:I = 0x26

.field public static final X_WORLD_FULLSCREEN_PAUSE:I = 0x31

.field public static final X_WORLD_GENERAL_ACTIVITY:I = 0x24

.field public static final X_WORLD_LANDSCAPE_LAYER_ADV:I = 0x2f

.field public static final X_WORLD_OFFICIAL_ACCOUNT_ADV:I = 0x1a

.field public static final X_WORLD_PROFILE_LAYER_ADV:I = 0x30

.field public static final X_WORLD_PURCHASE_AD_DEMO:I = 0x2d

.field public static final X_WORLD_QZONE_FRIEND_RECOMMEND:I = 0x28

.field public static final X_WORLD_QZONE_LAYER:I = 0x16

.field public static final X_WORLD_QZONE_OTHER_ENTRY:I = 0x2c

.field public static final X_WORLD_QZONE_PUBLISH_SYNC:I = 0x29

.field public static final X_WORLD_QZONE_VIDEO_TAB:I = 0x2a

.field public static final X_WORLD_QZONE_VIDEO_UGC:I = 0x2b

.field public static final X_WORLD_SEARCH_ADV:I = 0x21

.field public static final X_WORLD_SHOP:I = 0x1f

.field public static final X_WORLD_SUG_ADV:I = 0x23

.field public static final X_WORLD_TOPVIEW_ADV:I = 0x17

.field public static final X_WORLD_VIDEO_ADV:I = 0x13

.field public static final X_WORLD_WATERFALL:I = 0x20


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
