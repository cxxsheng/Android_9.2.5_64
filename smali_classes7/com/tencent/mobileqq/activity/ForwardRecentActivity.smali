.class public Lcom/tencent/mobileqq/activity/ForwardRecentActivity;
.super Lcom/tencent/mobileqq/forward/ForwardBaseActivity;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qwallet/transaction/IToPayManager$a;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/route/annotation/RoutePage;
    desc = "\u8df3\u8f6c\u6700\u8fd1\u9009\u62e9\u6846"
    path = "/base/forwardRecent"
.end annotation

.annotation runtime Lcom/tencent/richframework/argus/node/ArgusTag;
    testConfigKey = "Argus_Forward"
    testTags = {
        "AUTO_PRELOAD"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ACTION_BIND_FINISH:Ljava/lang/String; = "ForwardEntranceActivity"

.field public static final DATONG_GUILD_SHARE_CHANNEL_ITEM:Ljava/lang/String; = "em_sgrp_share_channel_item"

.field public static final DATONG_PAGE_ID:Ljava/lang/String; = "pg_sgrp_choose_shareview"

.field public static final FORWARD_ABILITY_ENTRENCE_SHOW_IN_SHARE:Ljava/lang/String; = "forward_ability_entrence_show_in_share"

.field public static final FORWARD_SELECTION_REQUEST:I = 0x4e20

.field protected static final FORWARD_SHARE_CARD:Ljava/lang/String; = "forward_share_card"

.field public static final FORWARD_TO_QZONE:I = 0xa

.field public static final KEY_DIRECT_JUMP_QZONE_SHUOSHUO:Ljava/lang/String; = "key_direct_jump_qzone_shuoshuo"

.field protected static final KEY_FILE:Ljava/lang/String; = "forward_thumb"

.field public static final KEY_FORWARD_BUSINESS_ID:Ljava/lang/String; = "key_forward_business_id"

.field public static final KEY_FORWARD_FROM_FRIEND_PERMISSION:Ljava/lang/String; = "key_forward_from_friend_permission"

.field public static final KEY_FORWARD_FROM_MSGTAB_CAMERA:Ljava/lang/String; = "key_forward_from_msgtab_camera"

.field public static final KEY_FORWARD_GUILD_SHARE_FROM_MINI:Ljava/lang/String; = "key_forward_guild_share_from_mini"

.field public static final KEY_FORWARD_IMAGE_SHARE:Ljava/lang/String; = "key_forward_image_share"

.field public static final KEY_FORWARD_IMAGE_SHARE_APPID:Ljava/lang/String; = "key_forward_image_share_appid"

.field public static final KEY_FORWARD_IMAGE_SHARE_TITLE:Ljava/lang/String; = "key_forward_image_share_title"

.field public static final KEY_FORWARD_IMAGE_SHARE_UIN_TYPE:Ljava/lang/String; = "key_forward_image_share_uin_type"

.field public static final KEY_FORWARD_MATCH_FRIEND_TEST_SHARE:Ljava/lang/String; = "key_forward_match_friend_test_share"

.field public static final KEY_FORWARD_SHARE:Ljava/lang/String; = "key_forward_share"

.field public static final KEY_FORWARD_SHARE_FROM_ZPLAN:Ljava/lang/String; = "key_forward_share_from_zplan"

.field public static final KEY_FORWARD_SHARE_FROM_ZPLAN_APPID:Ljava/lang/String; = "key_forward_share_from_zplan_appid"

.field public static final KEY_FORWARD_SHARE_MATCH_FRIEND_LIST:Ljava/lang/String; = "key_forward_share_match_friend_list"

.field public static final KEY_FORWARD_SHARE_TITLE:Ljava/lang/String; = "key_forward_share_title"

.field public static final KEY_FORWARD_SHOW_DIRECT_SHARE_TIPS:Ljava/lang/String; = "k_forward_show_direct_share_tips"

.field public static final KEY_FORWARD_TITLE:Ljava/lang/String; = "k_forward_title"

.field public static final KEY_IS_SHOW_RECENT_CHAT_LIST:Ljava/lang/String; = "key_is_show_recent_chat_list"

.field public static final KEY_IS_SHOW_RECENT_FORWARD_LIST:Ljava/lang/String; = "key_is_show_recent_forward_list"

.field public static final KEY_JUMP_FROM_QZONE_FEED:Ljava/lang/String; = "key_jump_from_qzone_feed"

.field public static final KEY_JUMP_FROM_QZONE_FEED_LEFT_TITLE:Ljava/lang/String; = "key_jump_from_qzone_feed_left_title"

.field private static final KEY_QCIRCLE_CLICK:Ljava/lang/String; = "key_qcircle_click"

.field private static final KEY_QCIRCLE_FORWARD:Ljava/lang/String; = "key_qcircle_forward"

.field public static final KEY_REQUEST_ORIENTATION:Ljava/lang/String; = "k_forward_orientation"

.field public static final KEY_SEARCH_SOURCE:Ljava/lang/String; = "searchSource"

.field public static final KEY_SHOW_CANCEL_BUTTON:Ljava/lang/String; = "k_cancel_button"

.field protected static final KEY_TEXT:Ljava/lang/String; = "forward_text"

.field protected static final KEY_TYPE:Ljava/lang/String; = "forward_type"

.field private static final MAX_SELECTED_NUM:I = 0x9

.field public static final NOT_SUPPORT_MULTI_GUILD:Ljava/lang/String; = "\u6682\u4e0d\u652f\u6301\u591a\u9009\u9891\u9053"

.field public static final NOT_SUPPORT_SHARE_TO_GUILD:Ljava/lang/String; = "\u4e0d\u652f\u6301\u5206\u4eab\u5230\u9891\u9053"

.field private static final NUM_MAX_RECENT_FORWARD:I = 0x5

.field private static final ONE_DAY_SECONDS:I = 0x15180

.field public static final PARAM_BIND_FINISH:Ljava/lang/String; = "param_bind_finish"

.field public static final REQUEST_CODE_CREATE_DISCUSSION:I = 0x4e23

.field public static final REQUEST_CODE_FORWARD_TO_QZONE:I = 0x4e25

.field public static final REQUEST_CODE_SEND_HONG_BAO:I = 0x4e22

.field public static final REQ_CODE_PRESENT_BOOK:I = 0x4e21

.field public static final SELECTION_MODE:Ljava/lang/String; = "selection_mode"

.field public static final SELECTION_MODE_MULTI:I = 0x2

.field public static final SELECTION_MODE_SINGE:I = 0x1

.field private static final STATUS_DEFAULT:I = 0x0

.field private static final STATUS_MULTI_SELECT:I = 0x1

.field private static final STYLE_DEFAULT:I = 0x0

.field private static final STYLE_GRID:I = 0x2

.field static final TAG:Ljava/lang/String; = "ForwardOption.ForwardEntranceActivity"

.field private static final VALID_FORWARD_DATA_NUMBERS:I = 0xf

.field private static k16dp:I

.field private static final sMigrateCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field appid:Ljava/lang/String;

.field private bindFinishReceiver:Landroid/content/BroadcastReceiver;

.field private businessId:Ljava/lang/String;

.field contactLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

.field private contactSelectOperationIoc:Lcom/tencent/mobileqq/search/k;

.field dataUri:Landroid/net/Uri;

.field directShareTips:Lcom/tencent/mobileqq/banner/TipsBar;

.field private directShareTipsCloseListener:Landroid/view/View$OnClickListener;

.field private final enableHeaderViewStatusFix:Z

.field private final enableHotHitFix:Z

.field extra:Landroid/os/Bundle;

.field friendLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

.field private friendListObserver:Lcom/tencent/mobileqq/app/ar;

.field fromPkgName:Ljava/lang/String;

.field private final gameContactClickListener:Landroid/view/View$OnClickListener;

.field gameContactLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

.field horizontalListView:Lcom/tencent/widget/HorizontalListView;

.field private final isDelegateResourceEnabled:Z

.field private final isEnableArgus:Z

.field isForConfessDirectFriends:Z

.field isSdkShare:Z

.field private isShowInSare:Z

.field private isWalletPetShare:Z

.field private final mAvatarZPlanObserver:Lcom/tencent/mobileqq/zplan/servlet/b;

.field mBusinessSubType:I

.field mBusinessType:I

.field mCallActivity:Ljava/lang/String;

.field private mCurrentStatus:I

.field private mDataSetObserver:Landroid/database/DataSetObserver;

.field private mEntryContentContainer:Landroid/widget/LinearLayout;

.field private mEntryHeader:Landroid/view/View;

.field private mFaceDecoder:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field private mForwardCountLimitDialog:Landroid/app/Dialog;

.field private mForwardIpadItemView:Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

.field mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

.field private mForwardPcItemView:Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

.field private mForwardPhoneItemView:Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

.field private mForwardRecentListAdapterCallback:Lcom/tencent/mobileqq/adapter/n$c;

.field private mForwardTargetMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;"
        }
    .end annotation
.end field

.field private mForwardWechatItemView:Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

.field private final mFriendObserver:Lcom/tencent/mobileqq/friend/observer/a;

.field private mGuildService:Lcom/tencent/mobileqq/guild/api/IQQGuildService;

.field private mImm:Landroid/view/inputmethod/InputMethodManager;

.field private mInitObserver:Lcom/tencent/mobileqq/app/AutomatorObserver;

.field private mIsFinishWhenMultiSelect:Z

.field mIsForConfess:Z

.field private mIsFriendPermission:Z

.field mIsFromAIO:Z

.field mIsFromDatalineAIO:Z

.field mIsFromMini:Z

.field mIsFromShare:Z

.field mIsFromWeb:Z

.field private mIsFromZplan:Z

.field private mIsMatchFriendUserList:Z

.field private mIsRegister:Z

.field private mIsShowGuildEntrance:Z

.field private mIsShowRecentChatList:Z

.field private mIsShowRecentForwardList:Z

.field private mIsShowWechatEntrance:Z

.field private mIsSingleStatusInSearch:Z

.field mIsToPayList:Z

.field private mJumpQzoneShuoshuoDirect:Z

.field private mListView:Lcom/tencent/widget/XListView;

.field mLlRoot:Landroid/widget/LinearLayout;

.field mNeedShareCallback:Z

.field mNeedShowDirectShareTips:Z

.field private mOnActionListener:Lcom/tencent/mobileqq/search/view/d;

.field mOnlySingleSelection:Z

.field private mProgressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field protected mReq:I

.field private mSearchFragment:Lcom/tencent/mobileqq/search/view/f;

.field mSearchResultLayout:Landroid/widget/FrameLayout;

.field mSelectedAndSearchBar:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

.field private mSelectedAndSearchBarCallback:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$i;

.field private mStyle:I

.field miniAppShareFrom:I

.field multiChatLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

.field private onClick:Landroid/view/View$OnClickListener;

.field private qqBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private qzoneEntryOnClickListener:Landroid/view/View$OnClickListener;

.field qzoneLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

.field private recentAdapter:Lcom/tencent/mobileqq/adapter/n;

.field protected recentChatList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ">;"
        }
    .end annotation
.end field

.field protected recentForwardList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ">;"
        }
    .end annotation
.end field

.field recommendTv:Landroid/widget/TextView;

.field private share2GuildCallback:Lcom/tencent/mobileqq/guild/feed/api/h;

.field tipLayout:Landroid/widget/RelativeLayout;

.field tipTv:Landroid/widget/TextView;

.field private title:Landroid/widget/TextView;

.field private topayManager:Lcom/tencent/mobileqq/qwallet/transaction/IToPayManager;

.field troopDiscussionLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

.field private troopMngObserver:Lcom/tencent/mobileqq/troop/api/observer/b;

.field private troopObserver:Lcom/tencent/mobileqq/troop/api/observer/e;

.field uinType:I

.field private unclickableSelectedUins:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x10e89

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x1b

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->sMigrateCache:Ljava/util/Map;

    .line 30
    .line 31
    const/high16 v0, 0x41800000    # 16.0f

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sput v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->k16dp:I

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isSdkShare:Z

    .line 21
    .line 22
    const-string/jumbo v2, ""

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->appid:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->recentForwardList:Ljava/util/List;

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isForConfessDirectFriends:Z

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isShowInSare:Z

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsToPayList:Z

    .line 42
    .line 43
    iput v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mBusinessType:I

    .line 44
    .line 45
    iput v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mBusinessSubType:I

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsForConfess:Z

    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsFromShare:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsFromDatalineAIO:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsFromAIO:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsFromWeb:Z

    .line 56
    .line 57
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsFromMini:Z

    .line 58
    .line 59
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mOnlySingleSelection:Z

    .line 60
    .line 61
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mNeedShareCallback:Z

    .line 62
    .line 63
    const/4 v2, -0x1

    .line 64
    iput v2, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->miniAppShareFrom:I

    .line 65
    .line 66
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mJumpQzoneShuoshuoDirect:Z

    .line 67
    .line 68
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mNeedShowDirectShareTips:Z

    .line 69
    .line 70
    iput v2, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mReq:I

    .line 71
    .line 72
    iput v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mStyle:I

    .line 73
    .line 74
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsSingleStatusInSearch:Z

    .line 75
    .line 76
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsFromZplan:Z

    .line 77
    .line 78
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsFriendPermission:Z

    .line 79
    .line 80
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsMatchFriendUserList:Z

    .line 81
    .line 82
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsFinishWhenMultiSelect:Z

    .line 83
    .line 84
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsRegister:Z

    .line 85
    .line 86
    const-class v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 87
    .line 88
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 93
    .line 94
    const-string/jumbo v4, "Argus_Forward"

    .line 95
    .line 96
    .line 97
    invoke-interface {v3, v4, v0}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    iput-boolean v3, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isEnableArgus:Z

    .line 102
    .line 103
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 108
    .line 109
    const-string/jumbo v4, "Argus_Forward_Resource"

    .line 110
    .line 111
    .line 112
    invoke-interface {v3, v4, v0}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    iput-boolean v3, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isDelegateResourceEnabled:Z

    .line 117
    .line 118
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 123
    .line 124
    const-string/jumbo v4, "revert_header_view_status_fix"

    .line 125
    .line 126
    .line 127
    invoke-interface {v3, v4, v0}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    xor-int/2addr v3, v1

    .line 132
    iput-boolean v3, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->enableHeaderViewStatusFix:Z

    .line 133
    .line 134
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 139
    .line 140
    const-string/jumbo v3, "revert_fs_hot_hit_fix"

    .line 141
    .line 142
    .line 143
    invoke-interface {v2, v3, v0}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    xor-int/2addr v1, v2

    .line 148
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->enableHotHitFix:Z

    .line 149
    .line 150
    new-instance v1, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->unclickableSelectedUins:Ljava/util/List;

    .line 156
    .line 157
    new-instance v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;

    .line 158
    .line 159
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;-><init>(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V

    .line 160
    .line 161
    .line 162
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->onClick:Landroid/view/View$OnClickListener;

    .line 163
    .line 164
    new-instance v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$e;

    .line 165
    .line 166
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$e;-><init>(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V

    .line 167
    .line 168
    .line 169
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->friendListObserver:Lcom/tencent/mobileqq/app/ar;

    .line 170
    .line 171
    new-instance v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$f;

    .line 172
    .line 173
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$f;-><init>(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V

    .line 174
    .line 175
    .line 176
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->troopMngObserver:Lcom/tencent/mobileqq/troop/api/observer/b;

    .line 177
    .line 178
    new-instance v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$g;

    .line 179
    .line 180
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$g;-><init>(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V

    .line 181
    .line 182
    .line 183
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->troopObserver:Lcom/tencent/mobileqq/troop/api/observer/e;

    .line 184
    .line 185
    new-instance v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$h;

    .line 186
    .line 187
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$h;-><init>(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V

    .line 188
    .line 189
    .line 190
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mInitObserver:Lcom/tencent/mobileqq/app/AutomatorObserver;

    .line 191
    .line 192
    new-instance v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$20;

    .line 193
    .line 194
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$20;-><init>(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V

    .line 195
    .line 196
    .line 197
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mAvatarZPlanObserver:Lcom/tencent/mobileqq/zplan/servlet/b;

    .line 198
    .line 199
    new-instance v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$j;

    .line 200
    .line 201
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$j;-><init>(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V

    .line 202
    .line 203
    .line 204
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mFriendObserver:Lcom/tencent/mobileqq/friend/observer/a;

    .line 205
    .line 206
    iput v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mCurrentStatus:I

    .line 207
    .line 208
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 209
    .line 210
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 211
    .line 212
    .line 213
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardTargetMap:Ljava/util/Map;

    .line 214
    .line 215
    new-instance v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$m;

    .line 216
    .line 217
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$m;-><init>(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V

    .line 218
    .line 219
    .line 220
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardRecentListAdapterCallback:Lcom/tencent/mobileqq/adapter/n$c;

    .line 221
    .line 222
    new-instance v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;

    .line 223
    .line 224
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;-><init>(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V

    .line 225
    .line 226
    .line 227
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mSelectedAndSearchBarCallback:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$i;

    .line 228
    .line 229
    new-instance v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$q;

    .line 230
    .line 231
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$q;-><init>(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V

    .line 232
    .line 233
    .line 234
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mOnActionListener:Lcom/tencent/mobileqq/search/view/d;

    .line 235
    .line 236
    new-instance v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$t;

    .line 237
    .line 238
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$t;-><init>(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V

    .line 239
    .line 240
    .line 241
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->directShareTipsCloseListener:Landroid/view/View$OnClickListener;

    .line 242
    .line 243
    new-instance v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$u;

    .line 244
    .line 245
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$u;-><init>(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V

    .line 246
    .line 247
    .line 248
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->qzoneEntryOnClickListener:Landroid/view/View$OnClickListener;

    .line 249
    .line 250
    new-instance v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$v;

    .line 251
    .line 252
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$v;-><init>(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V

    .line 253
    .line 254
    .line 255
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->gameContactClickListener:Landroid/view/View$OnClickListener;

    .line 256
    .line 257
    return-void
.end method

.method static bridge synthetic A3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->getRecentForwardAndChat()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic B3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->getReportFromType()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic C3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->getSearchSource()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic D3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->initBroadcastReceiver()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic E3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->initSearchOperationIoc()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic H3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Ljava/lang/String;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isForwardTargetSelected(Ljava/lang/String;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic I3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isMultiSelectStatus()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic J3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->notifySearchFragmentShow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic K3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->onClickFromCreateNewChat()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic L3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->onGridViewItemClickedInMultiSelectStatus(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic M3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Lcom/tencent/mobileqq/selectmember/ResultRecord;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->onHeaderItemDelete(Lcom/tencent/mobileqq/selectmember/ResultRecord;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic N3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->onLeftClick()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic O3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->onListViewItemClickedInMultiSelectStatus(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic P3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Lcom/tencent/mobileqq/selectmember/ResultRecord;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->onRecentForwardItemDelete(Lcom/tencent/mobileqq/selectmember/ResultRecord;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Q3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->onRightClick()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic R3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->openDataLineForwardDialog(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic T3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Lcom/tencent/mobileqq/selectmember/ResultRecord;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->openForwardDialog(Lcom/tencent/mobileqq/selectmember/ResultRecord;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U2(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->lambda$showForwardCountLimitDialog$3(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic U3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->queryHasMigrate(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic V2(Landroid/content/Intent;Ljava/util/ArrayList;Lcom/tencent/mobileqq/sharepanel/o;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->lambda$onListViewItemClickedInDefaultStatus$2(Landroid/content/Intent;Ljava/util/ArrayList;Lcom/tencent/mobileqq/sharepanel/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic V3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->quitSearchState()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W2(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->lambda$forwardToGuildFeeds$0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->refreshNewList()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X2(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->lambda$addWechatEntry$1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic X3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->refreshRecentList()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Y2(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Lcom/tencent/mobileqq/search/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->contactSelectOperationIoc:Lcom/tencent/mobileqq/search/k;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->removeFromForwardTargetList(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Z2(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mCurrentStatus:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Z3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->removeWindowContent()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Landroid/database/DataSetObserver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mDataSetObserver:Landroid/database/DataSetObserver;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic a4(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->report(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private add2ForwardTargetList(Lcom/tencent/mobileqq/selectmember/ResultRecord;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->getUinType()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->getForwardTargetKey(Ljava/lang/String;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardTargetMap:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    iput-wide v3, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->lastChooseTime:J

    .line 30
    .line 31
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardTargetMap:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mSelectedAndSearchBar:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->I(Ljava/util/List;Z)V

    .line 45
    .line 46
    .line 47
    return v0

    .line 48
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardTargetMap:Ljava/util/Map;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/16 v3, 0x9

    .line 55
    .line 56
    if-ne v2, v3, :cond_2

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->showForwardCountLimitDialog()V

    .line 59
    .line 60
    .line 61
    return v0

    .line 62
    :cond_2
    invoke-static {p1}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->copyResultRecord(Lcom/tencent/mobileqq/selectmember/ResultRecord;)Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    iput-wide v2, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->lastChooseTime:J

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardTargetMap:Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->refreshRightBtn()V

    .line 78
    .line 79
    .line 80
    new-instance p1, Ljava/util/ArrayList;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardTargetMap:Ljava/util/Map;

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mSelectedAndSearchBar:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->I(Ljava/util/List;Z)V

    .line 95
    .line 96
    .line 97
    new-instance p1, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardTargetMap:Ljava/util/Map;

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_3

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 123
    .line 124
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 125
    .line 126
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->setSearchSelectedAndJoinedUins()V

    .line 131
    .line 132
    .line 133
    return v1
.end method

.method private addBlankHeaderDivider()V
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 7
    .line 8
    const/high16 v2, 0x41400000    # 12.0f

    .line 9
    .line 10
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, -0x1

    .line 15
    invoke-direct {v1, v3, v2}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    const v1, 0x7f0836a5

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/util/ab;->a()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mListView:Lcom/tencent/widget/XListView;

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-virtual {v1, v0, v3, v4, v2}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;ILjava/lang/Object;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private addDatalineEntry()V
    .locals 9

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardPcItemView:Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 9
    .line 10
    sget-object v7, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 11
    .line 12
    const v8, 0x7f12227a    # 1.942463E38f

    .line 13
    .line 14
    .line 15
    invoke-static {v8}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/16 v4, 0x1770

    .line 20
    .line 21
    const-string/jumbo v5, ""

    .line 22
    .line 23
    .line 24
    const-string/jumbo v6, ""

    .line 25
    .line 26
    .line 27
    move-object v1, v0

    .line 28
    move-object v2, v7

    .line 29
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/selectmember/ResultRecord;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardPcItemView:Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 33
    .line 34
    invoke-static {v8}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v3, ""

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const v5, 0x7f08274e

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isMultiSelectStatus()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const/16 v5, 0x1770

    .line 57
    .line 58
    invoke-direct {p0, v7, v5}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isForwardTargetSelected(Ljava/lang/String;I)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    move-object v5, v0

    .line 63
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->a(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/selectmember/ResultRecord;ZZ)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardPcItemView:Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 67
    .line 68
    new-instance v2, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$aa;

    .line 69
    .line 70
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$aa;-><init>(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Lcom/tencent/mobileqq/selectmember/ResultRecord;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardPcItemView:Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 77
    .line 78
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->updateItemViewStatus(Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mListView:Lcom/tencent/widget/XListView;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardPcItemView:Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isFromFav()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_0

    .line 95
    .line 96
    return-void

    .line 97
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 98
    .line 99
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->REGPRXYSVCPACK_HANDLER:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->O2()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_1

    .line 112
    .line 113
    new-instance v1, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 114
    .line 115
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;-><init>(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardPhoneItemView:Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 119
    .line 120
    new-instance v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 121
    .line 122
    sget-object v8, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PHONE_UIN:Ljava/lang/String;

    .line 123
    .line 124
    const-string/jumbo v4, "\u6211\u7684\u624b\u673a"

    .line 125
    .line 126
    .line 127
    const/16 v5, 0x1775

    .line 128
    .line 129
    const-string/jumbo v6, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v7, ""

    .line 133
    .line 134
    .line 135
    move-object v2, v1

    .line 136
    move-object v3, v8

    .line 137
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/selectmember/ResultRecord;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardPhoneItemView:Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 141
    .line 142
    const-string/jumbo v3, "\u6211\u7684\u624b\u673a"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v4, ""

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    const v6, 0x7f082754

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isMultiSelectStatus()Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    const/16 v6, 0x1775

    .line 164
    .line 165
    invoke-direct {p0, v8, v6}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isForwardTargetSelected(Ljava/lang/String;I)Z

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    move-object v6, v1

    .line 170
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->a(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/selectmember/ResultRecord;ZZ)V

    .line 171
    .line 172
    .line 173
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardPhoneItemView:Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 174
    .line 175
    new-instance v3, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$ab;

    .line 176
    .line 177
    invoke-direct {v3, p0, v1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$ab;-><init>(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Lcom/tencent/mobileqq/selectmember/ResultRecord;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardPhoneItemView:Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 184
    .line 185
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->updateItemViewStatus(Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mListView:Lcom/tencent/widget/XListView;

    .line 189
    .line 190
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardPhoneItemView:Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 191
    .line 192
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 193
    .line 194
    .line 195
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->N2()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_3

    .line 200
    .line 201
    new-instance v1, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 202
    .line 203
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;-><init>(Landroid/content/Context;)V

    .line 204
    .line 205
    .line 206
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardIpadItemView:Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const v2, 0x7f121e5e

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->U2()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_2

    .line 224
    .line 225
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const v1, 0x7f121e5d

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 237
    .line 238
    sget-object v8, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_IPAD_UIN:Ljava/lang/String;

    .line 239
    .line 240
    const/16 v5, 0x1773

    .line 241
    .line 242
    const-string/jumbo v6, ""

    .line 243
    .line 244
    .line 245
    const-string/jumbo v7, ""

    .line 246
    .line 247
    .line 248
    move-object v2, v0

    .line 249
    move-object v3, v8

    .line 250
    move-object v4, v1

    .line 251
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/selectmember/ResultRecord;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardIpadItemView:Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 255
    .line 256
    const-string/jumbo v4, ""

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    const v5, 0x7f082748

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isMultiSelectStatus()Z

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    const/16 v3, 0x1773

    .line 275
    .line 276
    invoke-direct {p0, v8, v3}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isForwardTargetSelected(Ljava/lang/String;I)Z

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    move-object v3, v1

    .line 281
    move-object v6, v0

    .line 282
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->a(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/selectmember/ResultRecord;ZZ)V

    .line 283
    .line 284
    .line 285
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardIpadItemView:Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 286
    .line 287
    new-instance v2, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$ac;

    .line 288
    .line 289
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$ac;-><init>(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Lcom/tencent/mobileqq/selectmember/ResultRecord;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 293
    .line 294
    .line 295
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardIpadItemView:Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 296
    .line 297
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->updateItemViewStatus(Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;)V

    .line 298
    .line 299
    .line 300
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mListView:Lcom/tencent/widget/XListView;

    .line 301
    .line 302
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardIpadItemView:Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 303
    .line 304
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 305
    .line 306
    .line 307
    :cond_3
    return-void
.end method

.method private addRecentForwardHeader()V
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d0320

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 15
    .line 16
    .line 17
    const v1, 0x7f0a70e5

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/widget/TextView;

    .line 25
    .line 26
    const v2, 0x7f126d21

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mListView:Lcom/tencent/widget/XListView;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "0X800C015"

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->report(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private addRecentForwardedGrid(I)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->addRecentForwardHeader()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->horizontalListView:Lcom/tencent/widget/HorizontalListView;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/widget/HorizontalListView;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/widget/HorizontalListView;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->horizontalListView:Lcom/tencent/widget/HorizontalListView;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->recentForwardList:Ljava/util/List;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-interface {v0, v1, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    new-instance p1, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->horizontalListView:Lcom/tencent/widget/HorizontalListView;

    .line 27
    .line 28
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardRecentListAdapterCallback:Lcom/tencent/mobileqq/adapter/n$c;

    .line 29
    .line 30
    move-object v2, p1

    .line 31
    move-object v3, p0

    .line 32
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/widget/HorizontalListView;Ljava/util/List;Lcom/tencent/mobileqq/adapter/n$c;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->horizontalListView:Lcom/tencent/widget/HorizontalListView;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/widget/HorizontalListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mListView:Lcom/tencent/widget/XListView;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->horizontalListView:Lcom/tencent/widget/HorizontalListView;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private addWechatEntry()V
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardWechatItemView:Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 9
    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "\u8f6c\u53d1\u5230\u5fae\u4fe1"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const-string/jumbo v5, ""

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, ""

    .line 21
    .line 22
    .line 23
    move-object v1, v0

    .line 24
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/selectmember/ResultRecord;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardWechatItemView:Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 28
    .line 29
    const-string/jumbo v2, "\u8f6c\u53d1\u5230\u5fae\u4fe1"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, ""

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const v5, 0x7f0850f6

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    move-object v5, v0

    .line 49
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->a(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/selectmember/ResultRecord;ZZ)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardWechatItemView:Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/mobileqq/activity/ca;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/ca;-><init>(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mListView:Lcom/tencent/widget/XListView;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardWechatItemView:Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private adjustEntryLayout()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/forward/e;->O3:Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isSupportAbility(Ljava/lang/Integer;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x2

    .line 10
    const-string/jumbo v3, "ForwardOption.ForwardEntranceActivity"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 16
    .line 17
    sget-object v4, Lcom/tencent/mobileqq/forward/e;->P3:Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isSupportAbility(Ljava/lang/Integer;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 26
    .line 27
    sget-object v4, Lcom/tencent/mobileqq/forward/e;->Q3:Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isSupportAbility(Ljava/lang/Integer;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const-string/jumbo v0, "-->adjustEntryLayout--don\'t support friends, troop and discuss forward, remove mEntryHeader"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 48
    .line 49
    instance-of v4, v0, Lcom/tencent/mobileqq/forward/ForwardChooseFriendOption;

    .line 50
    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    sget-object v4, Lcom/tencent/mobileqq/forward/e;->Y3:Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isSupportAbility(Ljava/lang/Integer;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mListView:Lcom/tencent/widget/XListView;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mEntryHeader:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->removeHeaderView(Landroid/view/View;)Z

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isSupportAbility(Ljava/lang/Integer;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/16 v4, 0x8

    .line 76
    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    const-string/jumbo v0, "-->adjustEntryLayout--don\'t support friends forward, set friendBtn gone"

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->friendLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 92
    .line 93
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 97
    .line 98
    sget-object v5, Lcom/tencent/mobileqq/forward/e;->U3:Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isSupportAbility(Ljava/lang/Integer;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_6

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    const-string/jumbo v0, "-->adjustEntryLayout--don\'t support phone contacts forward, set contactBtn gone"

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->contactLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 119
    .line 120
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mEntryHeader:Landroid/view/View;

    .line 124
    .line 125
    const v5, 0x7f0a2e41

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 136
    .line 137
    sget-object v5, Lcom/tencent/mobileqq/forward/e;->P3:Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isSupportAbility(Ljava/lang/Integer;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 146
    .line 147
    sget-object v6, Lcom/tencent/mobileqq/forward/e;->Y3:Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isSupportAbility(Ljava/lang/Integer;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_9

    .line 154
    .line 155
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_8

    .line 160
    .line 161
    const-string/jumbo v0, "-->adjustEntryLayout--don\'t support discuss forward, set multiChatBtn gone"

    .line 162
    .line 163
    .line 164
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->multiChatLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 168
    .line 169
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 173
    .line 174
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isSupportAbility(Ljava/lang/Integer;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_b

    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 181
    .line 182
    sget-object v6, Lcom/tencent/mobileqq/forward/e;->Q3:Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isSupportAbility(Ljava/lang/Integer;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_b

    .line 189
    .line 190
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_a

    .line 195
    .line 196
    const-string/jumbo v0, "-->adjustEntryLayout--don\'t support troop and discuss forward, set troopDiscussionBtn gone"

    .line 197
    .line 198
    .line 199
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->troopDiscussionLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 203
    .line 204
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    :cond_b
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 208
    .line 209
    sget-object v6, Lcom/tencent/mobileqq/forward/e;->f4:Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isSupportAbility(Ljava/lang/Integer;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_c

    .line 216
    .line 217
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->gameContactLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 218
    .line 219
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->friendLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 224
    .line 225
    const v6, 0x7f0a0ac7

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Landroid/widget/TextView;

    .line 233
    .line 234
    const v6, 0x7f126fb9

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(I)V

    .line 238
    .line 239
    .line 240
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 241
    .line 242
    instance-of v6, v0, Lcom/tencent/mobileqq/forward/ForwardH5PTVOption;

    .line 243
    .line 244
    if-eqz v6, :cond_10

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isSupportAbility(Ljava/lang/Integer;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_e

    .line 251
    .line 252
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 253
    .line 254
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isSupportAbility(Ljava/lang/Integer;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_e

    .line 259
    .line 260
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_d

    .line 265
    .line 266
    const-string/jumbo v0, "-->adjustEntryLayout--don\'t support friends and troop forward, set friendBtn gone"

    .line 267
    .line 268
    .line 269
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_d
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->friendLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 273
    .line 274
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 275
    .line 276
    .line 277
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->multiChatLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 278
    .line 279
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 280
    .line 281
    .line 282
    :cond_e
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isSupportAbility(Ljava/lang/Integer;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-nez v0, :cond_10

    .line 289
    .line 290
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_f

    .line 295
    .line 296
    const-string/jumbo v0, "-->adjustEntryLayout--don\'t support friends"

    .line 297
    .line 298
    .line 299
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_f
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->friendLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 303
    .line 304
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 305
    .line 306
    .line 307
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->multiChatLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 308
    .line 309
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 310
    .line 311
    .line 312
    :cond_10
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 313
    .line 314
    instance-of v1, v0, Lcom/tencent/mobileqq/forward/ForwardChooseFriendOption;

    .line 315
    .line 316
    if-eqz v1, :cond_11

    .line 317
    .line 318
    sget-object v1, Lcom/tencent/mobileqq/forward/e;->Y3:Ljava/lang/Integer;

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isSupportAbility(Ljava/lang/Integer;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-nez v0, :cond_11

    .line 325
    .line 326
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->multiChatLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 327
    .line 328
    const/4 v1, 0x0

    .line 329
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 330
    .line 331
    .line 332
    :cond_11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 333
    .line 334
    instance-of v0, v0, Lcom/tencent/mobileqq/forward/ForwardH5RabbitSpringEmoteOption;

    .line 335
    .line 336
    if-eqz v0, :cond_12

    .line 337
    .line 338
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->onlyShowMultiChatLayoutInItemArea()V

    .line 339
    .line 340
    .line 341
    :cond_12
    return-void
.end method

.method private attachSelectedParam()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isNeedReturnSelectedList()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->getExtras()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isMultiSelectStatus()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardTargetMap:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    if-eqz v1, :cond_3

    .line 60
    .line 61
    new-instance v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 62
    .line 63
    invoke-direct {v3}, Lcom/tencent/mobileqq/selectmember/ResultRecord;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "uintype"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    iput v4, v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uinType:I

    .line 74
    .line 75
    const-string/jumbo v4, "uin"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_3
    const-string/jumbo v1, "selected_target_list"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    :cond_4
    return-void
.end method

.method static bridge synthetic b3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mEntryHeader:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private bindFinishReceiver(Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isSdkShare:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->initBindFinishReceiver()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "param_bind_finish"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private bindSelectAndSearchBarData()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mFaceDecoder:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    const-class v2, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;->getInstance(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mFaceDecoder:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mGuildService:Lcom/tencent/mobileqq/guild/api/IQQGuildService;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    const-class v2, Lcom/tencent/mobileqq/guild/api/IQQGuildService;

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IQQGuildService;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mGuildService:Lcom/tencent/mobileqq/guild/api/IQQGuildService;

    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mSelectedAndSearchBar:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mFaceDecoder:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mSelectedAndSearchBarCallback:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$i;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mGuildService:Lcom/tencent/mobileqq/guild/api/IQQGuildService;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->t(Ljava/util/List;Lcom/tencent/mobileqq/app/face/IFaceDecoder;Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$i;Lcom/tencent/mobileqq/guild/api/IQQGuildService;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method static bridge synthetic c3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardIpadItemView:Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c4(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Lcom/tencent/mobileqq/selectmember/ResultRecord;Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->setGridItemSelected(Lcom/tencent/mobileqq/selectmember/ResultRecord;Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private canShowSelectedAndSearchBar()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsMatchFriendUserList:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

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

.method private static changeMarginRight(Landroid/view/View;I)V
    .locals 4
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 14
    .line 15
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 16
    .line 17
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18
    .line 19
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, p1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private checkGuildInValid(Ljava/lang/String;)Z
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 11
    .line 12
    const-string/jumbo v3, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->isGuildMember(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :cond_1
    return v1
.end method

.method private checkIntentDataIllegal()Z
    .locals 6

    .line 1
    const-string/jumbo v0, "ForwardOption.ForwardEntranceActivity"

    .line 2
    .line 3
    .line 4
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 11
    .line 12
    const-string/jumbo v2, "fs_forward_act_intent_data_illegal_check_switch"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    return v3

    .line 23
    :cond_0
    const/4 v1, 0x1

    .line 24
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v4, "preAct"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "checkIntentDataIllegal preAct: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v2

    .line 58
    const-string/jumbo v3, "checkIntentDataIllegal exp: "

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    move v3, v1

    .line 65
    :goto_0
    return v3
.end method

.method private clearForwardTarget()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardTargetMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private createNewVersionDatalineEntry()Lcom/tencent/mobileqq/data/RecentUser;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/RecentUser;

    .line 2
    .line 3
    const-string/jumbo v1, "3636666661"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/data/RecentUser;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f1232cc

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lcom/tencent/mobileqq/data/RecentUser;->displayName:Ljava/lang/String;

    .line 18
    .line 19
    return-object v0
.end method

.method static bridge synthetic d3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardPcItemView:Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d4(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->setHasMigrate(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e4(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Lcom/tencent/mobileqq/selectmember/ResultRecord;Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->setListItemSelected(Lcom/tencent/mobileqq/selectmember/ResultRecord;Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private enableSearchDefaultSingleMode()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mOnlySingleSelection:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->canShowSelectedAndSearchBar()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method static bridge synthetic f3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardPhoneItemView:Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f4(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->setReportParam(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private filterRecentData(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsShowRecentChatList:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->getForwardRecentList(Ljava/util/List;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->recentChatList:Ljava/util/List;

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 14
    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;->getRecentForwardCache()Lcom/tencent/mobileqq/app/proxy/IRecentForwardUserProxy;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsShowRecentForwardList:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/proxy/IRecentForwardUserProxy;->getRecentList(Z)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->getForwardRecentList(Ljava/util/List;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->recentForwardList:Ljava/util/List;

    .line 42
    .line 43
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/4 v0, 0x2

    .line 48
    const-string/jumbo v1, "ForwardOption.ForwardEntranceActivity"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "refreshRecentList 01 recentChatList size is: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->recentChatList:Ljava/util/List;

    .line 66
    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    move v3, v2

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    :goto_0
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, " recentForwardList size is:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->recentForwardList:Ljava/util/List;

    .line 85
    .line 86
    if-nez v3, :cond_3

    .line 87
    .line 88
    move v3, v2

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    :goto_1
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->recentChatList:Ljava/util/List;

    .line 105
    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->filterRecentList(Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->p(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->createNewVersionDatalineEntry()Lcom/tencent/mobileqq/data/RecentUser;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->recentChatList:Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {v3, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->recentForwardList:Ljava/util/List;

    .line 129
    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->filterRecentList(Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 136
    .line 137
    if-eqz p1, :cond_6

    .line 138
    .line 139
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->recentForwardList:Ljava/util/List;

    .line 140
    .line 141
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->filterRecentForwardList(Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_8

    .line 149
    .line 150
    new-instance p1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v3, "refreshRecentList forwardList size is: "

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->recentChatList:Ljava/util/List;

    .line 162
    .line 163
    if-nez v3, :cond_7

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    :goto_2
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_8
    return-void
.end method

.method private filterRecentList(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/RecentUser;",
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
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x4

    .line 20
    const-string/jumbo v5, "ForwardOption.ForwardEntranceActivity"

    .line 21
    .line 22
    .line 23
    if-eqz v3, :cond_12

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/tencent/mobileqq/data/RecentUser;

    .line 30
    .line 31
    iget-wide v6, v3, Lcom/tencent/mobileqq/data/RecentUser;->lFlag:J

    .line 32
    .line 33
    const-wide/16 v8, 0x10

    .line 34
    .line 35
    cmp-long v6, v6, v8

    .line 36
    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const/16 v7, 0x2715

    .line 44
    .line 45
    if-ne v6, v7, :cond_2

    .line 46
    .line 47
    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const/16 v7, 0x40e

    .line 55
    .line 56
    if-ne v6, v7, :cond_3

    .line 57
    .line 58
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_3
    iget-object v6, v3, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v7, "256111111111111111"

    .line 64
    .line 65
    .line 66
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_4

    .line 71
    .line 72
    iget-object v6, v3, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v7, "1111111111111111FFFFFFFFFFFFFFFF"

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_5

    .line 82
    .line 83
    :cond_4
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_5
    iget-object v6, v3, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 87
    .line 88
    const-string/jumbo v7, "256111111111111112"

    .line 89
    .line 90
    .line 91
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_6

    .line 96
    .line 97
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_6
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    const/16 v7, 0x416

    .line 105
    .line 106
    if-ne v6, v7, :cond_7

    .line 107
    .line 108
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_7
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    const/16 v7, 0x2723

    .line 116
    .line 117
    if-ne v6, v7, :cond_8

    .line 118
    .line 119
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_8
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    const/16 v7, 0x272b

    .line 127
    .line 128
    if-ne v6, v7, :cond_9

    .line 129
    .line 130
    iget-object v6, v3, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 131
    .line 132
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->checkGuildInValid(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_9

    .line 137
    .line 138
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    :cond_9
    iget-boolean v6, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsForConfess:Z

    .line 142
    .line 143
    if-eqz v6, :cond_a

    .line 144
    .line 145
    iget-object v6, v3, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v7, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 148
    .line 149
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_a

    .line 158
    .line 159
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    :cond_a
    iget-object v6, v3, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v7, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 165
    .line 166
    invoke-static {v7}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->g(Lcom/tencent/common/app/business/BaseQQAppInterface;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-eqz v6, :cond_b

    .line 175
    .line 176
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    :cond_b
    sget-object v6, Lcom/tencent/mobileqq/app/AppConstants;->CONVERSATION_MAY_KNOW_FRIEND_UIN:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v7, v3, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-nez v6, :cond_c

    .line 188
    .line 189
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    const/16 v7, 0x1faf

    .line 194
    .line 195
    if-eq v6, v7, :cond_c

    .line 196
    .line 197
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    const/16 v7, 0x1fb0

    .line 202
    .line 203
    if-eq v6, v7, :cond_c

    .line 204
    .line 205
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    const/16 v7, 0x1fb1

    .line 210
    .line 211
    if-eq v6, v7, :cond_c

    .line 212
    .line 213
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    const/16 v7, 0x2717

    .line 218
    .line 219
    if-eq v6, v7, :cond_c

    .line 220
    .line 221
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    const/16 v7, 0x271f

    .line 226
    .line 227
    if-ne v6, v7, :cond_d

    .line 228
    .line 229
    :cond_c
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    :cond_d
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    const/4 v7, 0x1

    .line 237
    if-ne v6, v7, :cond_f

    .line 238
    .line 239
    iget-object v6, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 240
    .line 241
    sget v8, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 242
    .line 243
    invoke-virtual {v6, v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    check-cast v6, Lcom/tencent/mobileqq/app/TroopManager;

    .line 248
    .line 249
    iget-object v8, v3, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v6, v8}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    if-nez v6, :cond_f

    .line 256
    .line 257
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    if-eqz v6, :cond_e

    .line 262
    .line 263
    new-instance v6, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v8, "refreshRecentList, filter troop, recentUser.troopUin ="

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    iget-object v8, v3, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string/jumbo v8, ",recentUser.uin = "

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget-object v8, v3, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-static {v5, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_e
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    :cond_f
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-nez v4, :cond_10

    .line 305
    .line 306
    const-class v4, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 307
    .line 308
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    check-cast v4, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 313
    .line 314
    iget-object v5, v3, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-interface {v4, v5}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    :cond_10
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 328
    .line 329
    if-eqz v4, :cond_11

    .line 330
    .line 331
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->allowRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)Z

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    if-nez v4, :cond_11

    .line 336
    .line 337
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    :cond_11
    const-class v4, Lcom/tencent/mobileqq/selectfriend/api/ISelectNtSaveRecentUserApi;

    .line 341
    .line 342
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    check-cast v4, Lcom/tencent/mobileqq/selectfriend/api/ISelectNtSaveRecentUserApi;

    .line 347
    .line 348
    invoke-interface {v4, v3, v7}, Lcom/tencent/mobileqq/selectfriend/api/ISelectNtSaveRecentUserApi;->shouldAddToList(Lcom/tencent/mobileqq/data/RecentUser;Z)Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-nez v4, :cond_0

    .line 353
    .line 354
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    goto/16 :goto_0

    .line 358
    .line 359
    :cond_12
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-nez v2, :cond_15

    .line 364
    .line 365
    new-instance v2, Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 372
    .line 373
    .line 374
    const-class v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 375
    .line 376
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    check-cast v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 381
    .line 382
    invoke-interface {v3, v5, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriends(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/Map;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    :cond_13
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    if-eqz v6, :cond_15

    .line 399
    .line 400
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    check-cast v6, Ljava/lang/String;

    .line 405
    .line 406
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 407
    .line 408
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    invoke-virtual {v7, v8}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    if-eqz v7, :cond_13

    .line 417
    .line 418
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    if-eqz v7, :cond_13

    .line 423
    .line 424
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    if-eqz v7, :cond_14

    .line 429
    .line 430
    new-instance v7, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 433
    .line 434
    .line 435
    const-string/jumbo v8, "refreshRecentList, filter deleted friend, uin = "

    .line 436
    .line 437
    .line 438
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    check-cast v8, Lcom/tencent/mobileqq/data/RecentUser;

    .line 446
    .line 447
    iget-object v8, v8, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 448
    .line 449
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    invoke-static {v5, v4, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 457
    .line 458
    .line 459
    :cond_14
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    check-cast v6, Lcom/tencent/mobileqq/data/RecentUser;

    .line 464
    .line 465
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    goto :goto_1

    .line 469
    :cond_15
    invoke-interface {p1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 470
    .line 471
    .line 472
    return-void
.end method

.method private forward2MultiTargets()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardTargetMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    const-string/jumbo v1, "forward2MultiTargets no forward target !"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "ForwardOption.ForwardEntranceActivity"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardTargetMap:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/tencent/mobileqq/selectmember/ResultRecord$DefaultComparator;

    .line 38
    .line 39
    invoke-direct {v1}, Lcom/tencent/mobileqq/selectmember/ResultRecord$DefaultComparator;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Landroid/os/Bundle;

    .line 46
    .line 47
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 48
    .line 49
    .line 50
    sget-object v2, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;->c0:Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const-string/jumbo v3, "chooseFriendFrom"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "forward_multi_target"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "from_outside_share"

    .line 69
    .line 70
    .line 71
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsFromShare:Z

    .line 72
    .line 73
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "from_dataline_aio"

    .line 77
    .line 78
    .line 79
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsFromDatalineAIO:Z

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 85
    .line 86
    sget-object v2, Lcom/tencent/mobileqq/forward/e;->N3:Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->buildForwardDialog(ILandroid/os/Bundle;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->reportForward()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private forwardToGuildFeeds(Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "guildInfo is null for "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, "ForwardOption.ForwardEntranceActivity"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 45
    .line 46
    instance-of v0, v0, Lcom/tencent/mobileqq/forward/av;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 57
    .line 58
    check-cast v0, Lcom/tencent/mobileqq/forward/av;

    .line 59
    .line 60
    invoke-interface {v0}, Lcom/tencent/mobileqq/forward/av;->b()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->getExtras()Landroid/os/Bundle;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "uin"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->getExtras()Landroid/os/Bundle;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v1, "uintype"

    .line 85
    .line 86
    .line 87
    const/16 v3, 0x272b

    .line 88
    .line 89
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->getExtras()Landroid/os/Bundle;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v1, Lcom/tencent/mobileqq/forward/e;->c4:Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const-string/jumbo v3, "key_forward_ability_type"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Lcom/tencent/mobileqq/activity/bw;

    .line 111
    .line 112
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/bw;-><init>(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->share2GuildCallback:Lcom/tencent/mobileqq/guild/feed/api/h;

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget-object v1, Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;->UNKNOWN:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v0, :cond_1

    .line 128
    .line 129
    const-string/jumbo v3, "sgrp_share_panel_page_source"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_1

    .line 137
    .line 138
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 143
    .line 144
    check-cast v0, Lcom/tencent/mobileqq/forward/av;

    .line 145
    .line 146
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->share2GuildCallback:Lcom/tencent/mobileqq/guild/feed/api/h;

    .line 147
    .line 148
    invoke-interface {v0, p0, p1, v1, v3}, Lcom/tencent/mobileqq/forward/av;->a(Landroid/app/Activity;Ljava/lang/String;ILcom/tencent/mobileqq/guild/feed/api/h;)V

    .line 149
    .line 150
    .line 151
    return v2

    .line 152
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const-string/jumbo v0, "\u4e0d\u652f\u6301\u5206\u4eab\u5230\u9891\u9053"

    .line 157
    .line 158
    .line 159
    invoke-static {p1, v1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const v2, 0x7f071510

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 175
    .line 176
    .line 177
    return v1
.end method

.method private forwardToMatchFriendUser(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendDataUtilApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendDataUtilApi;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendDataUtilApi;->getMsgListUserData(Z)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 29
    .line 30
    iget-object v2, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->openForwardDialog(Lcom/tencent/mobileqq/selectmember/ResultRecord;Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method static bridge synthetic g3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardTargetMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g4(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->switch2DefaultStatus(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getBusinessId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->businessId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "key_forward_business_id"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->businessId:Ljava/lang/String;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->businessId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "other"

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->businessId:Ljava/lang/String;

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->businessId:Ljava/lang/String;

    .line 36
    .line 37
    return-object v0
.end method

.method private getDeviceChooseModel()Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "fileinfo"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->j(Ljava/util/ArrayList;)Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_0
    const-string/jumbo v1, "fileinfo_array"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->j(Ljava/util/ArrayList;)Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    instance-of v1, v0, Lcom/tencent/mobileqq/forward/ForwardFileOption;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    check-cast v0, Lcom/tencent/mobileqq/forward/ForwardFileOption;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isFromJumpActivity()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->m(Lcom/tencent/mobileqq/forward/ForwardFileOption;)Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->w()Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->v()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->k(Ljava/util/List;)Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/4 v2, 0x1

    .line 81
    if-le v0, v2, :cond_3

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->o()V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-object v1
.end method

.method public static getFilePath(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string/jumbo v0, "_data"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    const-string/jumbo v2, "file"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo v2, "content"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    filled-new-array {v0}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    move-object v4, p1

    .line 42
    invoke-static/range {v3 .. v8}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 51
    .line 52
    .line 53
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :catch_0
    move-exception p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-object v2

    .line 66
    :cond_2
    :goto_0
    new-instance p0, Ljava/io/File;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method private getForwardRecentList(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsMatchFriendUserList:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class p1, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendDataUtilApi;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendDataUtilApi;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendDataUtilApi;->getForwardRecentList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->getForwardRecentList(Ljava/util/List;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method private getForwardTargetKey(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "_"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method private getJoinUins(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->enableSearchDefaultSingleMode()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->unclickableSelectedUins:Ljava/util/List;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mSearchFragment:Lcom/tencent/mobileqq/search/view/f;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/view/f;->m9()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    :cond_1
    return-object p1
.end method

.method private getNameForGuild(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "|"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method private getRecentForwardAndChat()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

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
    const-string/jumbo v1, "getRecentForwardAndChat() called #this = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "ForwardOption.ForwardEntranceActivity"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->getResultRecord()Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 64
    .line 65
    iget-object v3, v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->getValidForwardResultRecord(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/16 v3, 0xf

    .line 85
    .line 86
    if-lt v1, v3, :cond_2

    .line 87
    .line 88
    return-object v2

    .line 89
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 109
    .line 110
    iget-object v4, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_5

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 131
    .line 132
    iget-object v4, v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-nez v4, :cond_4

    .line 139
    .line 140
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    iget-object v3, v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    return-object v2
.end method

.method private getRecentForwardListWithoutShowUp()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-string/jumbo v1, "ForwardOption.ForwardEntranceActivity"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "getRecentForwardListWithoutShowUp is error, app is null!"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->recentForwardList:Ljava/util/List;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const-class v3, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 19
    .line 20
    const-string/jumbo v4, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;->getRecentForwardCache()Lcom/tencent/mobileqq/app/proxy/IRecentForwardUserProxy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const-string/jumbo v0, "getRecentForwardListWithoutShowUp is error, forwardUserProxy is null!"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->recentForwardList:Ljava/util/List;

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_1
    const/4 v1, 0x0

    .line 45
    invoke-interface {v0, v2, v2, v1}, Lcom/tencent/mobileqq/app/proxy/IRecentForwardUserProxy;->getRecentList(ZZZ)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->filterRecentList(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method private getRecentGuildChatChannel()Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/RecentUser;",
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
    iget v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mStyle:I

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-ne v1, v2, :cond_2

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsShowGuildEntrance:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->getRecentTalkedChannelsInfo(Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lfb2/e;

    .line 48
    .line 49
    new-instance v3, Lcom/tencent/mobileqq/data/RecentUser;

    .line 50
    .line 51
    invoke-virtual {v2}, Lfb2/e;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/16 v5, 0x271e

    .line 56
    .line 57
    invoke-direct {v3, v4, v5}, Lcom/tencent/mobileqq/data/RecentUser;-><init>(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lfb2/e;->c()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iput-object v4, v3, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v2}, Lfb2/e;->d()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v2}, Lfb2/e;->b()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-direct {p0, v4, v5}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->getNameForGuild(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iput-object v4, v3, Lcom/tencent/mobileqq/data/RecentUser;->displayName:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v2}, Lfb2/e;->e()Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    const-wide/16 v6, 0x3e8

    .line 89
    .line 90
    div-long/2addr v4, v6

    .line 91
    iput-wide v4, v3, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    :goto_1
    return-object v0
.end method

.method private getReportFromType()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsFromShare:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    return v0

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsFromWeb:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    return v0

    .line 13
    :cond_1
    const/4 v0, 0x1

    .line 14
    return v0
.end method

.method private getResultRecord()Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "ForwardOption.ForwardEntranceActivity"

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "getResultRecord() called #this = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v2, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->recentChatList:Ljava/util/List;

    .line 51
    .line 52
    monitor-enter v3

    .line 53
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->recentChatList:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lcom/tencent/mobileqq/data/RecentUser;

    .line 70
    .line 71
    invoke-virtual {v5}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    const/16 v7, 0x272b

    .line 76
    .line 77
    if-eq v6, v7, :cond_1

    .line 78
    .line 79
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->getRecentGuildChatChannel()Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 89
    .line 90
    .line 91
    new-instance v3, Lcom/tencent/mobileqq/app/asyncdb/cache/RecentForwardUserCache$RecentComparator;

    .line 92
    .line 93
    const/4 v4, 0x1

    .line 94
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/app/asyncdb/cache/RecentForwardUserCache$RecentComparator;-><init>(Z)V

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 98
    .line 99
    .line 100
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->recentAdapter:Lcom/tencent/mobileqq/adapter/n;

    .line 101
    .line 102
    if-eqz v3, :cond_5

    .line 103
    .line 104
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/adapter/n;->m(Ljava/util/List;)Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_5

    .line 117
    .line 118
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lcom/tencent/mobileqq/adapter/n$b;

    .line 123
    .line 124
    new-instance v5, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 125
    .line 126
    invoke-direct {v5}, Lcom/tencent/mobileqq/selectmember/ResultRecord;-><init>()V

    .line 127
    .line 128
    .line 129
    iget-object v6, v3, Lcom/tencent/mobileqq/adapter/n$b;->c:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v6, v5, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v6, v3, Lcom/tencent/mobileqq/adapter/n$b;->d:Lcom/tencent/mobileqq/data/RecentUser;

    .line 134
    .line 135
    if-eqz v6, :cond_3

    .line 136
    .line 137
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    iput v6, v5, Lcom/tencent/mobileqq/selectmember/ResultRecord;->type:I

    .line 142
    .line 143
    iget-object v6, v3, Lcom/tencent/mobileqq/adapter/n$b;->d:Lcom/tencent/mobileqq/data/RecentUser;

    .line 144
    .line 145
    iget-object v6, v6, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v6, v5, Lcom/tencent/mobileqq/selectmember/ResultRecord;->guildId:Ljava/lang/String;

    .line 148
    .line 149
    :cond_3
    iget v6, v5, Lcom/tencent/mobileqq/selectmember/ResultRecord;->type:I

    .line 150
    .line 151
    if-ne v6, v4, :cond_4

    .line 152
    .line 153
    iget-object v6, v5, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v6}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->n(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-nez v6, :cond_4

    .line 160
    .line 161
    move v6, v4

    .line 162
    goto :goto_2

    .line 163
    :cond_4
    const/4 v6, 0x0

    .line 164
    :goto_2
    iput-boolean v6, v5, Lcom/tencent/mobileqq/selectmember/ResultRecord;->isNewTroop:Z

    .line 165
    .line 166
    iget-object v3, v3, Lcom/tencent/mobileqq/adapter/n$b;->a:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v3, v5, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 169
    .line 170
    iput v1, v5, Lcom/tencent/mobileqq/selectmember/ResultRecord;->source:I

    .line 171
    .line 172
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_5
    return-object v0

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    throw v0
.end method

.method private getSearchSource()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/forward/e;->O3:Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isSupportAbility(Ljava/lang/Integer;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x21

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v0, 0x20

    .line 15
    .line 16
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 17
    .line 18
    sget-object v2, Lcom/tencent/mobileqq/forward/e;->U3:Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isSupportAbility(Ljava/lang/Integer;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    or-int/lit16 v0, v0, 0x100

    .line 27
    .line 28
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 29
    .line 30
    sget-object v2, Lcom/tencent/mobileqq/forward/e;->V3:Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isSupportAbility(Ljava/lang/Integer;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    or-int/lit8 v0, v0, 0x4

    .line 39
    .line 40
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 41
    .line 42
    sget-object v2, Lcom/tencent/mobileqq/forward/e;->Q3:Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isSupportAbility(Ljava/lang/Integer;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    or-int/lit8 v0, v0, 0x8

    .line 51
    .line 52
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 53
    .line 54
    sget-object v2, Lcom/tencent/mobileqq/forward/e;->P3:Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isSupportAbility(Ljava/lang/Integer;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    or-int/lit8 v0, v0, 0x10

    .line 63
    .line 64
    const/high16 v1, 0x200000

    .line 65
    .line 66
    or-int/2addr v0, v1

    .line 67
    const/high16 v1, 0x400000

    .line 68
    .line 69
    or-int/2addr v0, v1

    .line 70
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 71
    .line 72
    sget-object v2, Lcom/tencent/mobileqq/forward/e;->f4:Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isSupportAbility(Ljava/lang/Integer;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    const/high16 v1, 0x8000000

    .line 81
    .line 82
    or-int/2addr v0, v1

    .line 83
    :cond_5
    return v0
.end method

.method private getSelectedUins()Ljava/util/List;
    .locals 3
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
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardTargetMap:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v0
.end method

.method private getValidForwardResultRecord(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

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
    const-string/jumbo v1, "getValidForwardResultRecord() called #this = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "ForwardOption.ForwardEntranceActivity"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object v0, Lcom/tencent/relation/common/config/toggle/c;->B:Lcom/tencent/relation/common/config/toggle/c;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;->a(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    int-to-long v2, v0

    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v6, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->getRecentForwardListWithoutShowUp()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 64
    .line 65
    .line 66
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->recentAdapter:Lcom/tencent/mobileqq/adapter/n;

    .line 67
    .line 68
    if-eqz v7, :cond_5

    .line 69
    .line 70
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/adapter/n;->m(Ljava/util/List;)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_5

    .line 83
    .line 84
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    check-cast v7, Lcom/tencent/mobileqq/adapter/n$b;

    .line 89
    .line 90
    new-instance v8, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 91
    .line 92
    invoke-direct {v8}, Lcom/tencent/mobileqq/selectmember/ResultRecord;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v9, v7, Lcom/tencent/mobileqq/adapter/n$b;->c:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v9, v8, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v9, v7, Lcom/tencent/mobileqq/adapter/n$b;->d:Lcom/tencent/mobileqq/data/RecentUser;

    .line 100
    .line 101
    if-eqz v9, :cond_3

    .line 102
    .line 103
    invoke-virtual {v9}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    iput v9, v8, Lcom/tencent/mobileqq/selectmember/ResultRecord;->type:I

    .line 108
    .line 109
    iget-object v10, v7, Lcom/tencent/mobileqq/adapter/n$b;->d:Lcom/tencent/mobileqq/data/RecentUser;

    .line 110
    .line 111
    iget-object v11, v10, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v11, v8, Lcom/tencent/mobileqq/selectmember/ResultRecord;->guildId:Ljava/lang/String;

    .line 114
    .line 115
    const-wide/16 v11, 0x0

    .line 116
    .line 117
    cmp-long v11, v2, v11

    .line 118
    .line 119
    if-lez v11, :cond_1

    .line 120
    .line 121
    iget-wide v10, v10, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 122
    .line 123
    sub-long v10, v4, v10

    .line 124
    .line 125
    const-wide/32 v12, 0x15180

    .line 126
    .line 127
    .line 128
    mul-long/2addr v12, v2

    .line 129
    cmp-long v10, v10, v12

    .line 130
    .line 131
    if-lez v10, :cond_1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    const/16 v10, 0x272b

    .line 135
    .line 136
    if-ne v9, v10, :cond_2

    .line 137
    .line 138
    iget-object v9, v8, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 139
    .line 140
    invoke-direct {p0, v9}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->checkGuildInValid(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_3

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    iget-object v9, v8, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-nez v9, :cond_3

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_3
    iget v9, v8, Lcom/tencent/mobileqq/selectmember/ResultRecord;->type:I

    .line 157
    .line 158
    const/4 v10, 0x1

    .line 159
    if-ne v9, v10, :cond_4

    .line 160
    .line 161
    iget-object v9, v8, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v9}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->n(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-nez v9, :cond_4

    .line 168
    .line 169
    move v9, v10

    .line 170
    goto :goto_1

    .line 171
    :cond_4
    move v9, v1

    .line 172
    :goto_1
    iput-boolean v9, v8, Lcom/tencent/mobileqq/selectmember/ResultRecord;->isNewTroop:Z

    .line 173
    .line 174
    iget-object v7, v7, Lcom/tencent/mobileqq/adapter/n$b;->a:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v7, v8, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 177
    .line 178
    iput v10, v8, Lcom/tencent/mobileqq/selectmember/ResultRecord;->source:I

    .line 179
    .line 180
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_5
    return-object v0
.end method

.method static bridge synthetic h3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsFriendPermission:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h4(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->switch2MultiSelectStatus()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i4(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Lcom/tencent/mobileqq/selectmember/ResultRecord;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->syncRecentChatClicked(Lcom/tencent/mobileqq/selectmember/ResultRecord;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initBindFinishReceiver()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->bindFinishReceiver:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$b;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$b;-><init>(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->bindFinishReceiver:Landroid/content/BroadcastReceiver;

    .line 11
    .line 12
    new-instance v1, Landroid/content/IntentFilter;

    .line 13
    .line 14
    const-string/jumbo v2, "ForwardEntranceActivity"

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private initBroadcastReceiver()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->qqBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$a;-><init>(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->qqBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 11
    .line 12
    new-instance v0, Landroid/content/IntentFilter;

    .line 13
    .line 14
    const-string/jumbo v1, "ShareToQZoneAndFinishTheLastActivity"

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->qqBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 21
    .line 22
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private initEntryHeaderView()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsMatchFriendUserList:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->addBlankHeaderDivider()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0d0497

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mListView:Lcom/tencent/widget/XListView;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mEntryHeader:Landroid/view/View;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->uinType:I

    .line 29
    .line 30
    const/16 v2, 0x251d

    .line 31
    .line 32
    if-eq v0, v2, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mListView:Lcom/tencent/widget/XListView;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mEntryHeader:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mEntryHeader:Landroid/view/View;

    .line 42
    .line 43
    const v2, 0x7f0a3480

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/LinearLayout;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mEntryContentContainer:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mEntryHeader:Landroid/view/View;

    .line 55
    .line 56
    const v2, 0x7f0a1ccc

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->friendLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mEntryHeader:Landroid/view/View;

    .line 68
    .line 69
    const v2, 0x7f0a1cd0

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->contactLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mEntryHeader:Landroid/view/View;

    .line 81
    .line 82
    const v2, 0x7f0a1cd4

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->troopDiscussionLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mEntryHeader:Landroid/view/View;

    .line 94
    .line 95
    const v2, 0x7f0a1ccf

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->multiChatLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mEntryHeader:Landroid/view/View;

    .line 107
    .line 108
    const v2, 0x7f0a1cd1

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 116
    .line 117
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->qzoneLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mEntryHeader:Landroid/view/View;

    .line 120
    .line 121
    const v2, 0x7f0a1ccd

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 129
    .line 130
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->gameContactLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mEntryHeader:Landroid/view/View;

    .line 133
    .line 134
    const v2, 0x7f0a686c

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/tencent/mobileqq/banner/TipsBar;

    .line 142
    .line 143
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->directShareTips:Lcom/tencent/mobileqq/banner/TipsBar;

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->friendLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 146
    .line 147
    const/4 v2, 0x1

    .line 148
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;->setBGType(I)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->troopDiscussionLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;->setBGType(I)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->multiChatLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 157
    .line 158
    const/4 v2, 0x3

    .line 159
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;->setBGType(I)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->contactLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;->setBGType(I)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->qzoneLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 168
    .line 169
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;->setBGType(I)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->friendLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 173
    .line 174
    const v1, 0x7f083671

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->contactLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->troopDiscussionLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->multiChatLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->qzoneLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->gameContactLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->directShareTips:Lcom/tencent/mobileqq/banner/TipsBar;

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->friendLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 211
    .line 212
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->onClick:Landroid/view/View$OnClickListener;

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->troopDiscussionLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 218
    .line 219
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->onClick:Landroid/view/View$OnClickListener;

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->contactLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 225
    .line 226
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->onClick:Landroid/view/View$OnClickListener;

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->multiChatLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 232
    .line 233
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->onClick:Landroid/view/View$OnClickListener;

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->qzoneLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 239
    .line 240
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->qzoneEntryOnClickListener:Landroid/view/View$OnClickListener;

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->directShareTips:Lcom/tencent/mobileqq/banner/TipsBar;

    .line 246
    .line 247
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->directShareTipsCloseListener:Landroid/view/View$OnClickListener;

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/banner/TipsBar;->setCloseListener(Landroid/view/View$OnClickListener;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->gameContactLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 253
    .line 254
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->gameContactClickListener:Landroid/view/View$OnClickListener;

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 257
    .line 258
    .line 259
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mOnlySingleSelection:Z

    .line 260
    .line 261
    if-eqz v0, :cond_2

    .line 262
    .line 263
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->friendLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 264
    .line 265
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->contactLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 269
    .line 270
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 271
    .line 272
    .line 273
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->troopDiscussionLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 274
    .line 275
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 276
    .line 277
    .line 278
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->multiChatLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 279
    .line 280
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 281
    .line 282
    .line 283
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->gameContactLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 284
    .line 285
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 286
    .line 287
    .line 288
    goto :goto_0

    .line 289
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->friendLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 290
    .line 291
    const/16 v1, 0x8

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 294
    .line 295
    .line 296
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->contactLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 299
    .line 300
    .line 301
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->troopDiscussionLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 304
    .line 305
    .line 306
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->multiChatLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 307
    .line 308
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 309
    .line 310
    .line 311
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->gameContactLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 314
    .line 315
    .line 316
    :goto_0
    return-void
.end method

.method private initQUITitle()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->getTitle()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setCenterText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mOnlySingleSelection:Z

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setLeftType(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 23
    .line 24
    const v2, 0x7f124c31

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setLeftText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightType(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 40
    .line 41
    const v1, 0x7f124c2c

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setLeftType(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightType(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 64
    .line 65
    const v1, 0x7f123f88

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 76
    .line 77
    sget-object v1, Lcom/tencent/biz/qui/quisecnavbar/BaseAction;->ACTION_LEFT_BUTTON:Lcom/tencent/biz/qui/quisecnavbar/BaseAction;

    .line 78
    .line 79
    new-instance v2, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$x;

    .line 80
    .line 81
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$x;-><init>(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBaseClickListener(Lcom/tencent/biz/qui/quisecnavbar/BaseAction;Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 88
    .line 89
    sget-object v1, Lcom/tencent/biz/qui/quisecnavbar/BaseAction;->ACTION_LEFT_TEXT:Lcom/tencent/biz/qui/quisecnavbar/BaseAction;

    .line 90
    .line 91
    new-instance v2, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$y;

    .line 92
    .line 93
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$y;-><init>(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBaseClickListener(Lcom/tencent/biz/qui/quisecnavbar/BaseAction;Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 100
    .line 101
    sget-object v1, Lcom/tencent/biz/qui/quisecnavbar/BaseAction;->ACTION_RIGHT_TEXT:Lcom/tencent/biz/qui/quisecnavbar/BaseAction;

    .line 102
    .line 103
    new-instance v2, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$z;

    .line 104
    .line 105
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$z;-><init>(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBaseClickListener(Lcom/tencent/biz/qui/quisecnavbar/BaseAction;Landroid/view/View$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private initRecentForwardedHeaderViews()V
    .locals 7

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d0320

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 15
    .line 16
    .line 17
    const v1, 0x7f0a70e5

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->recommendTv:Landroid/widget/TextView;

    .line 27
    .line 28
    const v1, 0x7f0a5dfb

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->tipLayout:Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    const v1, 0x7f0a734c

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->tipTv:Landroid/widget/TextView;

    .line 49
    .line 50
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->enableHotHitFix:Z

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    const/high16 v1, 0x41200000    # 10.0f

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->tipTv:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {v3, v2, v1, v2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->tipTv:Landroid/widget/TextView;

    .line 67
    .line 68
    const/16 v3, 0x10

    .line 69
    .line 70
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 71
    .line 72
    .line 73
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->tipTv:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isMultiSelectStatus()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    const v3, 0x7f1209a4

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const v3, 0x7f120b46

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->tipTv:Landroid/widget/TextView;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->onClick:Landroid/view/View$OnClickListener;

    .line 94
    .line 95
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsToPayList:Z

    .line 99
    .line 100
    const/4 v3, 0x2

    .line 101
    const-string/jumbo v4, "ForwardOption.ForwardEntranceActivity"

    .line 102
    .line 103
    .line 104
    const/16 v5, 0x8

    .line 105
    .line 106
    if-eqz v1, :cond_2

    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->recommendTv:Landroid/widget/TextView;

    .line 109
    .line 110
    const v6, 0x7f12109d

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mStyle:I

    .line 118
    .line 119
    if-nez v1, :cond_3

    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->recommendTv:Landroid/widget/TextView;

    .line 122
    .line 123
    const v6, 0x7f12109c

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(I)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->tipLayout:Landroid/widget/RelativeLayout;

    .line 130
    .line 131
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_4

    .line 139
    .line 140
    const-string/jumbo v1, "!mIsToPayList && mStyle == STYLE_DEFAULT"

    .line 141
    .line 142
    .line 143
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->recommendTv:Landroid/widget/TextView;

    .line 148
    .line 149
    const v6, 0x7f12109b

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(I)V

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->tipLayout:Landroid/widget/RelativeLayout;

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    :cond_4
    :goto_1
    const-string/jumbo v1, "0X800C016"

    .line 161
    .line 162
    .line 163
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->report(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :goto_2
    iget v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mStyle:I

    .line 167
    .line 168
    if-eqz v1, :cond_8

    .line 169
    .line 170
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->multiChatLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 171
    .line 172
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-ne v1, v5, :cond_6

    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_5

    .line 183
    .line 184
    const-string/jumbo v1, "mStyle != STYLE_DEFAULT && null != tipTv && multiChatLayout.getVisibility() == View.GONE"

    .line 185
    .line 186
    .line 187
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->tipTv:Landroid/widget/TextView;

    .line 191
    .line 192
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->multiChatLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 197
    .line 198
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_7

    .line 203
    .line 204
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->multiChatLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 205
    .line 206
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->tipTv:Landroid/widget/TextView;

    .line 210
    .line 211
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    :cond_7
    :goto_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->initRecentForwardedView()V

    .line 215
    .line 216
    .line 217
    :cond_8
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->setMatchFriendForwardMode()V

    .line 218
    .line 219
    .line 220
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isAllHeaderTabsEmpty()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-nez v1, :cond_9

    .line 225
    .line 226
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->addBlankHeaderDivider()V

    .line 227
    .line 228
    .line 229
    :cond_9
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mListView:Lcom/tencent/widget/XListView;

    .line 230
    .line 231
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 235
    .line 236
    sget-object v1, Lcom/tencent/mobileqq/forward/e;->S3:Ljava/lang/Integer;

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isSupportAbility(Ljava/lang/Integer;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_a

    .line 243
    .line 244
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 245
    .line 246
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->p(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_a

    .line 251
    .line 252
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->addDatalineEntry()V

    .line 253
    .line 254
    .line 255
    :cond_a
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsShowWechatEntrance:Z

    .line 256
    .line 257
    if-eqz v0, :cond_b

    .line 258
    .line 259
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mOnlySingleSelection:Z

    .line 260
    .line 261
    if-nez v0, :cond_b

    .line 262
    .line 263
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->addWechatEntry()V

    .line 264
    .line 265
    .line 266
    :cond_b
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->setWalletPetRecentMode()V

    .line 267
    .line 268
    .line 269
    return-void
.end method

.method private initRecentForwardedView()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mStyle:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->recentForwardList:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mStyle:I

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-ne v1, v2, :cond_2

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->addRecentForwardedGrid(I)V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->addBlankHeaderDivider()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private initSearchOperationIoc()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->contactSelectOperationIoc:Lcom/tencent/mobileqq/search/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$r;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$r;-><init>(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->contactSelectOperationIoc:Lcom/tencent/mobileqq/search/k;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private initSelectMode(Landroid/content/Intent;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "caller_name"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "selection_mode"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v3, 0x2

    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mOnlySingleSelection:Z

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x1

    .line 23
    if-ne v1, v3, :cond_1

    .line 24
    .line 25
    iput-boolean v3, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mOnlySingleSelection:Z

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string/jumbo v1, "SplashActivity"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    const-string/jumbo v1, "ChatActivity"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    const-string/jumbo v1, "LiteActivity"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    const-string/jumbo v1, "ChatHistoryActivity"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    :cond_2
    iput-boolean v3, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsFromAIO:Z

    .line 65
    .line 66
    :cond_3
    const-string/jumbo v0, "only_single_selection"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isSupportMultipleForward()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsFromAIO:Z

    .line 84
    .line 85
    if-nez p1, :cond_5

    .line 86
    .line 87
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsFromWeb:Z

    .line 88
    .line 89
    if-nez p1, :cond_5

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isFromLimit()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    :cond_4
    move v2, v3

    .line 100
    :cond_5
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mOnlySingleSelection:Z

    .line 101
    .line 102
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->getExtras()Landroid/os/Bundle;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string/jumbo v0, "onlySingleSelection"

    .line 109
    .line 110
    .line 111
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mOnlySingleSelection:Z

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private initSelectedAndSearchBar()V
    .locals 3

    .line 1
    const-string/jumbo v0, "input_method"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mImm:Landroid/view/inputmethod/InputMethodManager;

    .line 11
    .line 12
    const v0, 0x7f0a6175

    .line 13
    .line 14
    .line 15
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mSelectedAndSearchBar:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->canShowSelectedAndSearchBar()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mSelectedAndSearchBar:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mSelectedAndSearchBar:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 37
    .line 38
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->r(J)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mSelectedAndSearchBar:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$s;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$s;-><init>(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->o(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mFaceDecoder:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mGuildService:Lcom/tencent/mobileqq/guild/api/IQQGuildService;

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->bindSelectAndSearchBarData()V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method private initSelectedForwardTarget(Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "selected_target_list"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->switch2MultiSelectStatus()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->add2ForwardTargetList(Lcom/tencent/mobileqq/selectmember/ResultRecord;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method private initViews()V
    .locals 15

    .line 1
    const v0, 0x7f0a5eee

    .line 2
    .line 3
    .line 4
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mLlRoot:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->initQUITitle()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->initSelectedAndSearchBar()V

    .line 16
    .line 17
    .line 18
    const v0, 0x7f0a5c79

    .line 19
    .line 20
    .line 21
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/FrameLayout;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mSearchResultLayout:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    const v0, 0x7f0a3394

    .line 30
    .line 31
    .line 32
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/widget/XListView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mListView:Lcom/tencent/widget/XListView;

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->initEntryHeaderView()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 44
    .line 45
    sget-object v1, Lcom/tencent/mobileqq/forward/e;->R3:Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isSupportAbility(Ljava/lang/Integer;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x0

    .line 52
    const/16 v2, 0x8

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isShowInSare:Z

    .line 57
    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->qzoneLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    const-string/jumbo v4, "CliOper"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v6, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v7, "friendchoose"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v8, "0X800A2D6"

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->getReportFromType()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    const/4 v10, 0x0

    .line 87
    const-string/jumbo v11, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v12, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v13, ""

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->getBusinessId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->qzoneLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->updatePhoneContactsNewFlag()V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->directShareTips:Lcom/tencent/mobileqq/banner/TipsBar;

    .line 113
    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mNeedShowDirectShareTips:Z

    .line 117
    .line 118
    if-eqz v3, :cond_1

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TencentDocMyFileNameProcessor;->d()Lnk1/o;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    iget-object v1, v0, Lnk1/o;->i:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_2

    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->directShareTips:Lcom/tencent/mobileqq/banner/TipsBar;

    .line 138
    .line 139
    iget-object v0, v0, Lnk1/o;->i:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/banner/TipsBar;->setTipsText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    :cond_2
    :goto_1
    iget v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mReq:I

    .line 149
    .line 150
    const/4 v1, 0x1

    .line 151
    if-eq v1, v0, :cond_3

    .line 152
    .line 153
    const/4 v1, 0x2

    .line 154
    if-eq v1, v0, :cond_3

    .line 155
    .line 156
    const/4 v1, 0x4

    .line 157
    if-eq v1, v0, :cond_3

    .line 158
    .line 159
    const/4 v1, 0x5

    .line 160
    if-eq v1, v0, :cond_3

    .line 161
    .line 162
    const/4 v1, 0x6

    .line 163
    if-ne v0, v1, :cond_4

    .line 164
    .line 165
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$i;

    .line 178
    .line 179
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$i;-><init>(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 183
    .line 184
    .line 185
    :cond_4
    return-void
.end method

.method private isAllHeaderTabsEmpty()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->friendLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->contactLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->troopDiscussionLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->multiChatLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->qzoneLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ne v0, v1, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->directShareTips:Lcom/tencent/mobileqq/banner/TipsBar;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-ne v0, v1, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v0, 0x0

    .line 54
    :goto_0
    return v0
.end method

.method private isForwardTargetSelected(Ljava/lang/String;I)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardTargetMap:Ljava/util/Map;

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->getForwardTargetKey(Ljava/lang/String;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method private isInterceptAndDeal(Landroid/content/Intent;)Z
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/selectmember/ResultRecord;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "select_memeber_single_friend"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v3, -0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string/jumbo v1, "uin"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v1, "uintype"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uinType:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string/jumbo v1, "result_uin"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v1, "result_uintype"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uinType:I

    .line 53
    .line 54
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/forward/a;->isInterceptForwardDialog(Lcom/tencent/mobileqq/selectmember/ResultRecord;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/forward/a;->onListViewItemClicked(Lcom/tencent/mobileqq/selectmember/ResultRecord;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    return p1

    .line 72
    :cond_2
    :goto_1
    return v2
.end method

.method private isMultiSelectStatus()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mCurrentStatus:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method private isNeedReturnSelectedList()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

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
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo v2, "key_is_need_return_selected_list"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    :cond_1
    return v1
.end method

.method static bridge synthetic j3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsFromZplan:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j4(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->updateHeaderItemStatus()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Lcom/tencent/widget/XListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mListView:Lcom/tencent/widget/XListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Lcom/tencent/mobileqq/search/view/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mOnActionListener:Lcom/tencent/mobileqq/search/view/d;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic lambda$addWechatEntry$1(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->i0()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, -0x1

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const v0, 0x7f127b70

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->j0()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const v0, 0x7f127b78

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v0, v1

    .line 38
    :goto_0
    if-eq v0, v1, :cond_2

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 60
    .line 61
    invoke-interface {v0}, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;->getWxShareOrganizer()Lcom/tencent/mobileqq/selectmember/wechat/b;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/selectmember/wechat/b;->a(Landroid/content/Intent;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->finish()V

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private synthetic lambda$forwardToGuildFeeds$0(Z)V
    .locals 3

    .line 1
    instance-of v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentTranslucentActivity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->getExtras()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "uintype"

    .line 22
    .line 23
    .line 24
    const/16 v2, 0x272b

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const/4 p1, -0x1

    .line 32
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->finish()V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method private static synthetic lambda$onListViewItemClickedInDefaultStatus$2(Landroid/content/Intent;Ljava/util/ArrayList;Lcom/tencent/mobileqq/sharepanel/o;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0}, Lcom/tencent/mobileqq/sharepanel/o;->a(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$showForwardCountLimitDialog$3(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardCountLimitDialog:Landroid/app/Dialog;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private launchNewSharePanel()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method static bridge synthetic m3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Lcom/tencent/mobileqq/search/view/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mSearchFragment:Lcom/tencent/mobileqq/search/view/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mStyle:I

    .line 2
    .line 3
    return p0
.end method

.method public static notifyResultReceiver(Landroid/content/Intent;Ljava/lang/Object;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "ForwardOption.ForwardEntranceActivity"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    instance-of v1, p1, Landroid/app/Activity;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move-object v1, p1

    .line 20
    check-cast v1, Landroid/app/Activity;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v2

    .line 28
    :goto_0
    if-nez v1, :cond_2

    .line 29
    .line 30
    const-string/jumbo v1, "PARAM_ActivityResultReceiver"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/os/ResultReceiver;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    :try_start_0
    const-class v4, Landroid/app/Activity;

    .line 43
    .line 44
    const-string/jumbo v5, "mResultCode"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    goto :goto_1

    .line 65
    :catch_0
    move-exception p1

    .line 66
    const-string/jumbo v4, "finish, get mResultCode fail"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_1
    move-exception p1

    .line 74
    const-string/jumbo v4, "finish, get mResultCode NoSuchFieldException"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    new-instance p1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "notifyResultReceiver, resultReceiver["

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, "]"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance v4, Ljava/lang/Throwable;

    .line 111
    .line 112
    const-string/jumbo v5, "throwable"

    .line 113
    .line 114
    .line 115
    invoke-direct {v4, v5}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v3, p1, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {v1, v2, p0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    return-void
.end method

.method private notifySearchFragmentShow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->unclickableSelectedUins:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->unclickableSelectedUins:Ljava/util/List;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->getSelectedUins()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->setSearchSelectedAndJoinedUins()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mSearchFragment:Lcom/tencent/mobileqq/search/view/f;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/search/view/f;->w1(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mSearchFragment:Lcom/tencent/mobileqq/search/view/f;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/view/f;->Wa()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method static bridge synthetic o3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Lcom/tencent/mobileqq/adapter/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->recentAdapter:Lcom/tencent/mobileqq/adapter/n;

    .line 2
    .line 3
    return-object p0
.end method

.method private onClickFromCreateNewChat()V
    .locals 15

    .line 1
    const-string/jumbo v0, "0X8007826"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->reportDataForBusiness(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/forward/e;->O3:Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isSupportAbility(Ljava/lang/Integer;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    new-instance v2, Landroid/content/Intent;

    .line 22
    .line 23
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "param_type"

    .line 27
    .line 28
    .line 29
    const/16 v4, 0xbb8

    .line 30
    .line 31
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "param_subtype"

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const v3, 0x7f126fa2

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string/jumbo v4, "param_done_button_wording"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const v3, 0x7f126fa3

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string/jumbo v4, "param_done_button_highlight_wording"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "param_min"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "param_max"

    .line 74
    .line 75
    .line 76
    const/16 v3, 0x63

    .line 77
    .line 78
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "param_donot_need_contacts"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "param_entrance"

    .line 88
    .line 89
    .line 90
    const/16 v1, 0xc

    .line 91
    .line 92
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/forward/a;->wrapCreateNewChatIntent(Landroid/content/Intent;)V

    .line 98
    .line 99
    .line 100
    const-class v0, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 107
    .line 108
    const/16 v1, 0x4e23

    .line 109
    .line 110
    invoke-interface {v0, p0, v2, v1}, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;->startSelectMemberActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 111
    .line 112
    .line 113
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 114
    .line 115
    const-string/jumbo v4, "CliOper"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v5, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v6, ""

    .line 122
    .line 123
    .line 124
    const-string/jumbo v7, "friendchoose"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v8, "0X8009D92"

    .line 128
    .line 129
    .line 130
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->getReportFromType()I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    const/4 v10, 0x0

    .line 135
    const-string/jumbo v11, ""

    .line 136
    .line 137
    .line 138
    const-string/jumbo v12, ""

    .line 139
    .line 140
    .line 141
    const-string/jumbo v13, ""

    .line 142
    .line 143
    .line 144
    const-string/jumbo v14, ""

    .line 145
    .line 146
    .line 147
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method private onFileAssistantItemCLickedInMultiSelectStatus(Lcom/tencent/mobileqq/selectmember/ResultRecord;Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->getDeviceChooseModel()Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->o()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v1, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v2, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$n;

    .line 13
    .line 14
    invoke-direct {v2, p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$n;-><init>(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Lcom/tencent/mobileqq/selectmember/ResultRecord;Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0, v1, v2}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->b(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$c;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private onFileAssistantItemClickedInDefaultStatus(Lcom/tencent/mobileqq/selectmember/ResultRecord;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->getDeviceChooseModel()Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$k;

    .line 8
    .line 9
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$k;-><init>(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Lcom/tencent/mobileqq/selectmember/ResultRecord;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0, v1, v2}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->b(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private onFileAssistantRoundItemClickedInDefaultStatus(Lcom/tencent/mobileqq/selectmember/ResultRecord;Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->getDeviceChooseModel()Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$l;

    .line 8
    .line 9
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$l;-><init>(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Lcom/tencent/mobileqq/selectmember/ResultRecord;Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0, v1, v2}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->b(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private onFileAssistantRoundItemClickedInMultiSelectStatus(Lcom/tencent/mobileqq/selectmember/ResultRecord;Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->getDeviceChooseModel()Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->o()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v1, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v2, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$o;

    .line 13
    .line 14
    invoke-direct {v2, p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$o;-><init>(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Lcom/tencent/mobileqq/selectmember/ResultRecord;Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0, v1, v2}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->b(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$c;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private onGridViewItemClickedInMultiSelectStatus(Landroid/view/View;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;->F:Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->getUinType()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isForwardTargetSelected(Ljava/lang/String;I)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p1, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;->i:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x272b

    .line 27
    .line 28
    iget v3, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uinType:I

    .line 29
    .line 30
    if-ne v2, v3, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "\u6682\u4e0d\u652f\u6301\u591a\u9009\u9891\u9053"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v1, 0x7f071510

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->k(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->setGridItemSelected(Lcom/tencent/mobileqq/selectmember/ResultRecord;Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->onFileAssistantRoundItemClickedInMultiSelectStatus(Lcom/tencent/mobileqq/selectmember/ResultRecord;Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;Z)V

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->syncRecentChatClicked(Lcom/tencent/mobileqq/selectmember/ResultRecord;Z)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private onHeaderItemDelete(Lcom/tencent/mobileqq/selectmember/ResultRecord;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardPcItemView:Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->onItemViewDelete(Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;Lcom/tencent/mobileqq/selectmember/ResultRecord;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardIpadItemView:Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->onItemViewDelete(Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;Lcom/tencent/mobileqq/selectmember/ResultRecord;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardPhoneItemView:Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 12
    .line 13
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->onItemViewDelete(Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;Lcom/tencent/mobileqq/selectmember/ResultRecord;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private onItemViewDelete(Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;Lcom/tencent/mobileqq/selectmember/ResultRecord;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->enableHeaderViewStatusFix:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->J:Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget v1, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uinType:I

    .line 16
    .line 17
    iget v2, p2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uinType:I

    .line 18
    .line 19
    if-ne v1, v2, :cond_2

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p2, p2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->e(Z)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    return-void
.end method

.method private onLeftClick()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isMultiSelectStatus()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsFinishWhenMultiSelect:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->quitSearchState()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->finish()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->switch2DefaultStatus(Z)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "0X800C018"

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->report(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsSingleStatusInSearch:Z

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->switch2DefaultStatus(Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->quitSearchState()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->endForwardCallback(Z)V

    .line 46
    .line 47
    .line 48
    sput-boolean v1, Lcom/tencent/mobileqq/phonecontact/constant/b;->a:Z

    .line 49
    .line 50
    :cond_3
    const-string/jumbo v0, "0X800C014"

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->report(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->finish()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "caller_aecamera"

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mCallActivity:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCServerHelper;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v2, "com.tencent.mobileqq:peak"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "ae_camera_get_info_client"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "action_get_cancle_send_info"

    .line 81
    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->callClient(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_0
    return-void
.end method

.method private onListViewItemClickedInMultiSelectStatus(Landroid/view/View;)V
    .locals 4

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 3
    .line 4
    iget-object v1, v0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->J:Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget v2, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uinType:I

    .line 10
    .line 11
    const/16 v3, 0x272b

    .line 12
    .line 13
    if-ne v2, v3, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "\u6682\u4e0d\u652f\u6301\u591a\u9009\u9891\u9053"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object p1, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->getUinType()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isForwardTargetSelected(Ljava/lang/String;I)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object v2, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->k(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    invoke-direct {p0, v1, v0, p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->setListItemSelected(Lcom/tencent/mobileqq/selectmember/ResultRecord;Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-direct {p0, v1, v0, p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->onFileAssistantItemCLickedInMultiSelectStatus(Lcom/tencent/mobileqq/selectmember/ResultRecord;Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;Z)V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->syncRecentChatClicked(Lcom/tencent/mobileqq/selectmember/ResultRecord;Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private onRecentForwardItemDelete(Lcom/tencent/mobileqq/selectmember/ResultRecord;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->horizontalListView:Lcom/tencent/widget/HorizontalListView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_2

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->horizontalListView:Lcom/tencent/widget/HorizontalListView;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    instance-of v4, v3, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    check-cast v3, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;

    .line 25
    .line 26
    iget-object v4, v3, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;->F:Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    iget v5, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uinType:I

    .line 31
    .line 32
    iget v6, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uinType:I

    .line 33
    .line 34
    if-ne v5, v6, :cond_1

    .line 35
    .line 36
    iget-object v4, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v5, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;->d(Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method

.method private onRightClick()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mOnlySingleSelection:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->endForwardCallback(Z)V

    .line 11
    .line 12
    .line 13
    sput-boolean v1, Lcom/tencent/mobileqq/phonecontact/constant/b;->a:Z

    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->quitSearchState()V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mNeedShareCallback:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v2, "MiniMsgIPCServer"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "cmd_mini_share_fail"

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-virtual {v0, v2, v3, v4, v4}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->reportMiniAppShareFail()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->finish()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v2, "forward_mini_program_ark_from_sdk"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    const-string/jumbo v2, "dc00898"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, "0X8009F7A"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v6, "0X8009F7A"

    .line 74
    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    const-string/jumbo v9, "2"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v10, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v11, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v12, ""

    .line 88
    .line 89
    .line 90
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isMultiSelectStatus()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->forward2MultiTargets()V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->switch2MultiSelectStatus()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, "0X800C013"

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->report(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    :goto_0
    return-void
.end method

.method private onlyShowMultiChatLayoutInItemArea()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->friendLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->troopDiscussionLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->multiChatLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->tipTv:Landroid/widget/TextView;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    const-string/jumbo v2, "onlyShowMultiChatLayoutInItemArea && null != tipTv"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "ForwardOption.ForwardEntranceActivity"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->tipTv:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method private openDataLineForwardDialog(Ljava/lang/String;I)V
    .locals 9

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "uin"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "uintype"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "forward_report_confirm"

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "forward_report_confirm_action_name"

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, "0X8005A13"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "forward_report_confirm_reverse2"

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, "0"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "caller_name"

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mCallActivity:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 52
    .line 53
    sget-object p2, Lcom/tencent/mobileqq/forward/e;->S3:Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->buildForwardDialog(ILandroid/os/Bundle;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->reportFinalSelectedTargets()V

    .line 65
    .line 66
    .line 67
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isSdkShare:Z

    .line 68
    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 76
    .line 77
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string/jumbo v2, ""

    .line 82
    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->appid:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v4, "1000"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, "34"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v6, "0"

    .line 93
    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    iget-boolean v8, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isSdkShare:Z

    .line 97
    .line 98
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/open/agent/report/ReportCenter;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 99
    .line 100
    .line 101
    :cond_0
    return-void
.end method

.method private openForwardDialog(Lcom/tencent/mobileqq/selectmember/ResultRecord;Landroid/view/View;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    check-cast v2, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->G:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of v3, v2, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    check-cast v2, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;->C:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string/jumbo v2, ""

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/forward/a;->isInterceptForwardDialog(Lcom/tencent/mobileqq/selectmember/ResultRecord;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/forward/a;->onListViewItemClicked(Lcom/tencent/mobileqq/selectmember/ResultRecord;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget-boolean v3, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isSdkShare:Z

    .line 43
    .line 44
    const/16 v4, 0xbb8

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    if-eqz v3, :cond_6

    .line 48
    .line 49
    if-eqz v1, :cond_6

    .line 50
    .line 51
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->getUinType()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_5

    .line 56
    .line 57
    if-eq v3, v5, :cond_4

    .line 58
    .line 59
    if-eq v3, v4, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    const-string/jumbo v8, ""

    .line 73
    .line 74
    .line 75
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->appid:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v10, "1000"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v11, "32"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v12, "0"

    .line 84
    .line 85
    .line 86
    const/4 v13, 0x0

    .line 87
    iget-boolean v14, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isSdkShare:Z

    .line 88
    .line 89
    invoke-virtual/range {v6 .. v14}, Lcom/tencent/open/agent/report/ReportCenter;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 98
    .line 99
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v16

    .line 103
    const-string/jumbo v17, ""

    .line 104
    .line 105
    .line 106
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->appid:Ljava/lang/String;

    .line 107
    .line 108
    const-string/jumbo v19, "1000"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v20, "31"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v21, "0"

    .line 115
    .line 116
    .line 117
    const/16 v22, 0x0

    .line 118
    .line 119
    iget-boolean v6, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isSdkShare:Z

    .line 120
    .line 121
    move-object/from16 v18, v3

    .line 122
    .line 123
    move/from16 v23, v6

    .line 124
    .line 125
    invoke-virtual/range {v15 .. v23}, Lcom/tencent/open/agent/report/ReportCenter;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 130
    .line 131
    .line 132
    move-result-object v23

    .line 133
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 134
    .line 135
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v24

    .line 139
    const-string/jumbo v25, ""

    .line 140
    .line 141
    .line 142
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->appid:Ljava/lang/String;

    .line 143
    .line 144
    const-string/jumbo v27, "1000"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v28, "30"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v29, "0"

    .line 151
    .line 152
    .line 153
    const/16 v30, 0x0

    .line 154
    .line 155
    iget-boolean v6, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isSdkShare:Z

    .line 156
    .line 157
    move-object/from16 v26, v3

    .line 158
    .line 159
    move/from16 v31, v6

    .line 160
    .line 161
    invoke-virtual/range {v23 .. v31}, Lcom/tencent/open/agent/report/ReportCenter;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 162
    .line 163
    .line 164
    :cond_6
    :goto_1
    if-eqz v1, :cond_13

    .line 165
    .line 166
    new-instance v3, Landroid/os/Bundle;

    .line 167
    .line 168
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v6, "uintype"

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->getUinType()I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    invoke-virtual {v3, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    iget-object v6, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 182
    .line 183
    const-string/jumbo v7, "uin"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->getUinType()I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-eq v6, v5, :cond_8

    .line 194
    .line 195
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->getUinType()I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-ne v6, v4, :cond_7

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_7
    const-class v6, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 203
    .line 204
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    check-cast v6, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 209
    .line 210
    iget-object v8, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 211
    .line 212
    invoke-interface {v6, v8}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    goto :goto_3

    .line 217
    :cond_8
    :goto_2
    iget-object v6, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 218
    .line 219
    :goto_3
    const-string/jumbo v8, "Uid"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v8, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v6, "troop_uin"

    .line 226
    .line 227
    .line 228
    iget-object v8, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->groupUin:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v3, v6, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v6, "guild_id"

    .line 234
    .line 235
    .line 236
    iget-object v8, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->guildId:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v3, v6, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->getUinType()I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    const-string/jumbo v8, "uinname"

    .line 246
    .line 247
    .line 248
    if-ne v6, v4, :cond_9

    .line 249
    .line 250
    iget-object v6, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 251
    .line 252
    iget-object v7, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v6, v2, v7}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->r(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v3, v8, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->getUinType()I

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-ne v6, v5, :cond_a

    .line 267
    .line 268
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    const-string/jumbo v7, "forward_type"

    .line 273
    .line 274
    .line 275
    const/4 v9, -0x1

    .line 276
    invoke-virtual {v6, v7, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    iget-object v7, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 281
    .line 282
    iget-object v9, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {v7, v9, v6, v2}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->s(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v3, v8, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->getUinType()I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    const/16 v9, 0x272b

    .line 297
    .line 298
    if-ne v6, v9, :cond_d

    .line 299
    .line 300
    iget-object v6, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->guildId:Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    if-eqz v6, :cond_b

    .line 307
    .line 308
    iget-object v6, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_b
    iget-object v6, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->guildId:Ljava/lang/String;

    .line 312
    .line 313
    :goto_4
    invoke-virtual {v3, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    if-eqz v6, :cond_c

    .line 321
    .line 322
    iget-object v2, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 323
    .line 324
    :cond_c
    invoke-virtual {v3, v8, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_d
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->getUinType()I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    const/16 v9, 0x416

    .line 333
    .line 334
    if-ne v6, v9, :cond_e

    .line 335
    .line 336
    iget-object v2, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v3, v7, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    iget-object v2, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v3, v8, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_e
    invoke-virtual {v3, v8, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :goto_5
    const-string/jumbo v2, "forward_report_confirm"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 354
    .line 355
    .line 356
    const-string/jumbo v2, "forward_report_confirm_action_name"

    .line 357
    .line 358
    .line 359
    const-string/jumbo v6, "0X8005A13"

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    const-string/jumbo v2, "forward_report_confirm_reverse2"

    .line 366
    .line 367
    .line 368
    const-string/jumbo v6, "5"

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    sget-object v2, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;->c0:Ljava/lang/Integer;

    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    const-string/jumbo v6, "chooseFriendFrom"

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3, v6, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 384
    .line 385
    .line 386
    const-string/jumbo v2, "caller_name"

    .line 387
    .line 388
    .line 389
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mCallActivity:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v3, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    if-eqz v2, :cond_f

    .line 399
    .line 400
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    if-eqz v2, :cond_f

    .line 409
    .line 410
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    const-string/jumbo v6, "needShareCallBack"

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    invoke-virtual {v3, v6, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    const-string/jumbo v6, "miniAppShareFrom"

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    invoke-virtual {v3, v6, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 444
    .line 445
    .line 446
    :cond_f
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 447
    .line 448
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    invoke-static {v2, v6, v3}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->v(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 453
    .line 454
    .line 455
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-eqz v2, :cond_10

    .line 460
    .line 461
    new-instance v2, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 464
    .line 465
    .line 466
    const-string/jumbo v6, "[FORWARD_SHOW_DIALOG]invoke mForwardOption.buildForwardDialog uin="

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    iget-object v6, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 473
    .line 474
    invoke-static {v6}, Lcom/tencent/mobileqq/qcall/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    const-string/jumbo v6, "ForwardOption.ForwardEntranceActivity"

    .line 486
    .line 487
    .line 488
    const/4 v7, 0x2

    .line 489
    invoke-static {v6, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 490
    .line 491
    .line 492
    :cond_10
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 493
    .line 494
    sget-object v6, Lcom/tencent/mobileqq/forward/e;->N3:Ljava/lang/Integer;

    .line 495
    .line 496
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 497
    .line 498
    .line 499
    move-result v6

    .line 500
    invoke-virtual {v2, v6, v3}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->buildForwardDialog(ILandroid/os/Bundle;)V

    .line 501
    .line 502
    .line 503
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 504
    .line 505
    invoke-virtual {v2}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->reportForward()V

    .line 506
    .line 507
    .line 508
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->getUinType()I

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    if-eq v2, v4, :cond_11

    .line 513
    .line 514
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->getUinType()I

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    if-ne v1, v5, :cond_12

    .line 519
    .line 520
    :cond_11
    new-instance v1, Lcom/tencent/mobileqq/statistics/q;

    .line 521
    .line 522
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 523
    .line 524
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/statistics/q;-><init>(Lmqq/app/AppRuntime;)V

    .line 525
    .line 526
    .line 527
    const-string/jumbo v2, "dc00899"

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/statistics/q;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    const-string/jumbo v2, "Grp_listNew"

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/statistics/q;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    const-string/jumbo v2, "send_to"

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/statistics/q;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    const-string/jumbo v2, "clk_grp"

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/statistics/q;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    const-string/jumbo v2, "0"

    .line 556
    .line 557
    .line 558
    filled-new-array {v2}, [Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/statistics/q;->b([Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-virtual {v1}, Lcom/tencent/mobileqq/statistics/q;->g()V

    .line 567
    .line 568
    .line 569
    :cond_12
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 570
    .line 571
    const-string/jumbo v3, "CliOper"

    .line 572
    .line 573
    .line 574
    const-string/jumbo v4, ""

    .line 575
    .line 576
    .line 577
    const-string/jumbo v5, ""

    .line 578
    .line 579
    .line 580
    const-string/jumbo v6, "friendchoose"

    .line 581
    .line 582
    .line 583
    const-string/jumbo v7, "0X8009D90"

    .line 584
    .line 585
    .line 586
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->getReportFromType()I

    .line 587
    .line 588
    .line 589
    move-result v8

    .line 590
    const/4 v9, 0x0

    .line 591
    const-string/jumbo v10, ""

    .line 592
    .line 593
    .line 594
    const-string/jumbo v11, ""

    .line 595
    .line 596
    .line 597
    const-string/jumbo v12, ""

    .line 598
    .line 599
    .line 600
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->getBusinessId()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v13

    .line 604
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    :cond_13
    return-void
.end method

.method static bridge synthetic p3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsSingleStatusInSearch:Z

    .line 2
    .line 3
    return-void
.end method

.method private popupSearchDialog(I)V
    .locals 20

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->getSearchSource()I

    .line 4
    .line 5
    .line 6
    iget-object v0, v7, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 7
    .line 8
    instance-of v0, v0, Lcom/tencent/mobileqq/forward/ForwardStructingMsgOption;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-wide/16 v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide/16 v0, -0x1

    .line 16
    .line 17
    :goto_0
    move-wide v5, v0

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x7

    .line 20
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->getSearchSource()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/16 v4, 0x5209

    .line 25
    .line 26
    move-object/from16 v0, p0

    .line 27
    .line 28
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/search/activity/ContactSearchComponentActivity;->l3(Landroid/app/Activity;Ljava/lang/String;IIIJ)V

    .line 29
    .line 30
    .line 31
    iget-object v8, v7, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    const-string/jumbo v9, "CliOper"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v10, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v11, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v12, "0X8004049"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v13, "0X8004049"

    .line 46
    .line 47
    .line 48
    const/4 v14, 0x0

    .line 49
    const/4 v15, 0x0

    .line 50
    const-string/jumbo v16, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, ""

    .line 60
    .line 61
    .line 62
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method static bridge synthetic q3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Lcom/tencent/mobileqq/search/view/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mSearchFragment:Lcom/tencent/mobileqq/search/view/f;

    .line 2
    .line 3
    return-void
.end method

.method private queryHasMigrate(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->sMigrateCache:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 21
    .line 22
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method private quitSearchState()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mImm:Landroid/view/inputmethod/InputMethodManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mSelectedAndSearchBar:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->E()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mSelectedAndSearchBar:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->u()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mSelectedAndSearchBar:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->v()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mSearchResultLayout:Landroid/widget/FrameLayout;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mSearchResultLayout:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mSearchFragment:Lcom/tencent/mobileqq/search/view/f;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/view/f;->d8()V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method static bridge synthetic r3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Lcom/tencent/mobileqq/selectmember/ResultRecord;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->add2ForwardTargetList(Lcom/tencent/mobileqq/selectmember/ResultRecord;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private refreshForwardList(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->topayManager:Lcom/tencent/mobileqq/qwallet/transaction/IToPayManager;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mBusinessType:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mBusinessSubType:I

    .line 6
    .line 7
    invoke-interface {v0, p0, p1, v1, v2}, Lcom/tencent/mobileqq/qwallet/transaction/IToPayManager;->getTopayList(Lcom/tencent/mobileqq/qwallet/transaction/IToPayManager$a;ZII)Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo v0, "tips"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->getExtras()Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "choose_friend_feedbacks"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->recentChatList:Ljava/util/List;

    .line 43
    .line 44
    const-string/jumbo v0, "recommend"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    check-cast p1, Ljava/util/ArrayList;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 p1, 0x0

    .line 57
    :goto_0
    if-eqz p1, :cond_6

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    move v1, v0

    .line 61
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-ge v1, v2, :cond_6

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, LWallet/PfaFriend;

    .line 72
    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    iget-object v3, v2, LWallet/PfaFriend;->uin:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsForConfess:Z

    .line 85
    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    iget-object v3, v2, LWallet/PfaFriend;->uin:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v4, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    new-instance v3, Lcom/tencent/mobileqq/data/RecentUser;

    .line 104
    .line 105
    iget-object v2, v2, LWallet/PfaFriend;->uin:Ljava/lang/String;

    .line 106
    .line 107
    invoke-direct {v3, v2, v0}, Lcom/tencent/mobileqq/data/RecentUser;-><init>(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->recentChatList:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->recentChatList:Ljava/util/List;

    .line 116
    .line 117
    new-instance v3, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$c;

    .line 118
    .line 119
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$c;-><init>(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    return-void
.end method

.method private refreshNewList()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->recentAdapter:Lcom/tencent/mobileqq/adapter/n;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mListView:Lcom/tencent/widget/XListView;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/adapter/n;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mListView:Lcom/tencent/widget/XListView;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->recentChatList:Ljava/util/List;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardRecentListAdapterCallback:Lcom/tencent/mobileqq/adapter/n$c;

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    move-object v2, p0

    .line 21
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/adapter/n;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/widget/XListView;Ljava/util/List;Lcom/tencent/mobileqq/adapter/n$c;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->recentAdapter:Lcom/tencent/mobileqq/adapter/n;

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsFriendPermission:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->initRecentForwardedHeaderViews()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mListView:Lcom/tencent/widget/XListView;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->recentAdapter:Lcom/tencent/mobileqq/adapter/n;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->recentChatList:Ljava/util/List;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/adapter/n;->n(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mReq:I

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    if-eq v1, v0, :cond_3

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    if-ne v1, v0, :cond_4

    .line 53
    .line 54
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->registerListViewDataSetChangedObserver()V

    .line 55
    .line 56
    .line 57
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->horizontalListView:Lcom/tencent/widget/HorizontalListView;

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/widget/HorizontalListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->horizontalListView:Lcom/tencent/widget/HorizontalListView;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/widget/HorizontalListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->recentForwardList:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/4 v2, 0x5

    .line 82
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->recentForwardList:Ljava/util/List;

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-interface {v2, v3, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->e(Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    return-void
.end method

.method private refreshRecentList()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->isAccLoginSuccess()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    const-string/jumbo v1, "!app.isAccLoginSuccess"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "ForwardOption.ForwardEntranceActivity"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTRecentListApi;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTRecentListApi;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    new-instance v2, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$13;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$13;-><init>(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/relation/common/api/IRelationNTRecentListApi;->getRecentList(Lmqq/app/AppRuntime;Lcom/tencent/relation/common/nt/listener/RecentContactListener;Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private refreshRightBtn()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardTargetMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 11
    .line 12
    const v2, 0x7f124c2f

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 23
    .line 24
    sget-object v2, Lcom/tencent/biz/qui/quisecnavbar/BaseAction;->ACTION_RIGHT_TEXT:Lcom/tencent/biz/qui/quisecnavbar/BaseAction;

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBaseViewEnabled(Lcom/tencent/biz/qui/quisecnavbar/BaseAction;Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 31
    .line 32
    const v2, 0x7f124c27

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x1

    .line 40
    new-array v4, v3, [Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardTargetMap:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    aput-object v5, v4, v1

    .line 53
    .line 54
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 62
    .line 63
    sget-object v1, Lcom/tencent/biz/qui/quisecnavbar/BaseAction;->ACTION_RIGHT_TEXT:Lcom/tencent/biz/qui/quisecnavbar/BaseAction;

    .line 64
    .line 65
    invoke-virtual {v0, v1, v3}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBaseViewEnabled(Lcom/tencent/biz/qui/quisecnavbar/BaseAction;Z)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method private registerListViewDataSetChangedObserver()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "ForwardOption.ForwardEntranceActivity"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "registerListViewDataSetChangedObserver() called #this = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, " mIsRegister = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsRegister:Z

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsRegister:Z

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mDataSetObserver:Landroid/database/DataSetObserver;

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$w;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$w;-><init>(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mDataSetObserver:Landroid/database/DataSetObserver;

    .line 66
    .line 67
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mListView:Lcom/tencent/widget/XListView;

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    const-string/jumbo v0, "registerListViewDataSetChangedObserver() mListView is null."

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mDataSetObserver:Landroid/database/DataSetObserver;

    .line 86
    .line 87
    invoke-interface {v0, v1}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 88
    .line 89
    .line 90
    iput-boolean v3, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsRegister:Z

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    const-string/jumbo v0, "registerListViewDataSetChangedObserver() adapter is null"

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    :goto_0
    return-void
.end method

.method private removeFromForwardTargetList(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->getForwardTargetKey(Ljava/lang/String;I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardTargetMap:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->refreshRightBtn()V

    .line 18
    .line 19
    .line 20
    new-instance p2, Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardTargetMap:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mSelectedAndSearchBar:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, p2, v1}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->I(Ljava/util/List;Z)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->unclickableSelectedUins:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->setSearchSelectedAndJoinedUins()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private removeWindowContent()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/util/v;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/util/v;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v3, "2.0.1"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v1, v2

    .line 38
    :goto_0
    if-eqz v1, :cond_1

    .line 39
    .line 40
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 41
    .line 42
    invoke-direct {v3, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    const-class v3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 49
    .line 50
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 55
    .line 56
    const-string/jumbo v4, "101276"

    .line 57
    .line 58
    .line 59
    invoke-interface {v3, v4, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private report(Ljava/lang/String;)V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->isInMultiScreen()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    const-string/jumbo v1, "P_CliOper"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "dc00898"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x1

    .line 18
    const/4 v8, 0x0

    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isMultiSelectStatus()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string/jumbo v5, "1"

    .line 24
    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const-string/jumbo v4, "2"

    .line 29
    .line 30
    .line 31
    move-object v9, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v9, v5

    .line 34
    :goto_0
    iget-boolean v4, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mOnlySingleSelection:Z

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const-string/jumbo v4, "0"

    .line 39
    .line 40
    .line 41
    move-object v10, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v10, v5

    .line 44
    :goto_1
    const-string/jumbo v11, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v12, ""

    .line 48
    .line 49
    .line 50
    move-object v4, p1

    .line 51
    move-object v5, p1

    .line 52
    invoke-static/range {v0 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private reportMiniAppEventByIPC(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "key_mini_report_event_action_type"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "key_mini_report_event_sub_action_type"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "key_mini_report_event_reserves"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "key_mini_report_event_reserves2"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo p2, "cmd_mini_report_event"

    .line 39
    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    const-string/jumbo p4, "MiniMsgIPCServer"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p4, p2, v0, p3}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private reportMiniAppShareFail()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->miniAppShareFrom:I

    .line 2
    .line 3
    const-string/jumbo v1, "share_QQ"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "fail"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "user_click"

    .line 10
    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_0
    const-string/jumbo v0, "more_button"

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v3, v0, v1, v2}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->reportMiniAppEventByIPC(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_1
    const-string/jumbo v0, "custom_button"

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v3, v0, v1, v2}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->reportMiniAppEventByIPC(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_2
    const-string/jumbo v0, "more_about"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "share"

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v3, v0, v1, v2}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->reportMiniAppEventByIPC(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static bridge synthetic s3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->adjustEntryLayout()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setDefaultThemeAnimPullUp()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mReq:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v1, v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x6

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const v0, 0x7f1301df

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const v0, 0x7f1301e7

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private setGridItemSelected(Lcom/tencent/mobileqq/selectmember/ResultRecord;Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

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
    const-string/jumbo v1, "onForwardRecentRoundItemViewClickedInMultiSelectStatus, isSelected = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ForwardOption.ForwardEntranceActivity"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-eqz p3, :cond_1

    .line 33
    .line 34
    const/4 p3, 0x0

    .line 35
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;->d(Z)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->getUinType()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->removeFromForwardTargetList(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->add2ForwardTargetList(Lcom/tencent/mobileqq/selectmember/ResultRecord;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;->d(Z)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    return-void
.end method

.method private setHasMigrate(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->sMigrateCache:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private setListItemSelected(Lcom/tencent/mobileqq/selectmember/ResultRecord;Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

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
    const-string/jumbo v1, "onListViewItemClickedInMultiSelectStatus, isSelected = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ForwardOption.ForwardEntranceActivity"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-eqz p3, :cond_1

    .line 33
    .line 34
    const/4 p3, 0x0

    .line 35
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->e(Z)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->getUinType()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->removeFromForwardTargetList(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->add2ForwardTargetList(Lcom/tencent/mobileqq/selectmember/ResultRecord;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->e(Z)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    return-void
.end method

.method private setMatchFriendForwardMode()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsMatchFriendUserList:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->recommendTv:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const v1, 0x7f1239b1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->tipTv:Landroid/widget/TextView;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    const-string/jumbo v1, "mIsMatchFriendUserList && null != tipTv"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "ForwardOption.ForwardEntranceActivity"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->tipTv:Landroid/widget/TextView;

    .line 36
    .line 37
    const/16 v1, 0x8

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->tipLayout:Landroid/widget/RelativeLayout;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method private setOrientationFromParam()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    const-string/jumbo v2, "k_forward_orientation"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "orientation : "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "ForwardOption.ForwardEntranceActivity"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {p0, v0}, Lmqq/app/AppActivity;->setRequestedOrientation(I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, Lmqq/app/AppActivity;->setRequestedOrientation(I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private setReportParam(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v1, p1, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 6
    .line 7
    const-string/jumbo v2, "via"

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast p1, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 13
    .line 14
    iget-boolean p1, p1, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->E:Z

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->getExtras()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->getExtras()Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method private setSearchSelectedAndJoinedUins()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->getSelectedUins()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mSearchFragment:Lcom/tencent/mobileqq/search/view/f;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->getJoinUins(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/search/view/f;->u5(Ljava/util/List;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private setThemeFromParam()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->setDefaultThemeAnimPullUp()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string/jumbo v1, "forward_animation_type"

    .line 12
    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    const v0, 0x7f1301e8

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->setDefaultThemeAnimPullUp()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private setUpOrientation()V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/common/config/AppSetting;->p(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    invoke-virtual {p0, v0}, Lmqq/app/AppActivity;->setRequestedOrientation(I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 19
    .line 20
    const-string/jumbo v1, "101114"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "isSupportParamOrientation : "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "ForwardOption.ForwardEntranceActivity"

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x4

    .line 56
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->setOrientationFromParam()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v0, 0x3

    .line 66
    invoke-virtual {p0, v0}, Lmqq/app/AppActivity;->setRequestedOrientation(I)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method private setWalletPetRecentMode()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isWalletPetShare:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/forward/e;->Y3:Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isSupportAbility(Ljava/lang/Integer;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->tipTv:Landroid/widget/TextView;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    const-string/jumbo v1, "isWalletPetShare && mForwardOption.isSupportAbility(ForwardAbilityType.FORWARD_ABILITY_TYPE_HIDE_CREATE_MULTI_CHAT) && tipTv != null"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "ForwardOption.ForwardEntranceActivity"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->tipTv:Landroid/widget/TextView;

    .line 36
    .line 37
    const/16 v1, 0x8

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method private showForwardCountLimitDialog()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardCountLimitDialog:Landroid/app/Dialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v2, 0xe6

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const v0, 0x7f1238e0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x0

    .line 16
    const v0, 0x7f12248e

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    new-instance v7, Lcom/tencent/mobileqq/activity/bx;

    .line 24
    .line 25
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/activity/bx;-><init>(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V

    .line 26
    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    move-object v1, p0

    .line 30
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardCountLimitDialog:Landroid/app/Dialog;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardCountLimitDialog:Landroid/app/Dialog;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method private startChatAndSendMsg()V
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->getExtras()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v2, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "PhotoConst.HANDLE_DEST_RESULT"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "PhotoConst.IS_FORWARD"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "PhotoConst.SEND_BUSINESS_TYPE"

    .line 35
    .line 36
    .line 37
    const/16 v3, 0x407

    .line 38
    .line 39
    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "PicContants.NEED_COMPRESS"

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "PhotoConst.INIT_ACTIVITY_PACKAGE_NAME"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "com.tencent.mobileqq"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    const-class v1, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v5, "PhotoConst.DEST_ACTIVITY_CLASS_NAME"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "PhotoConst.DEST_ACTIVITY_PACKAGE_NAME"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "extra_image_sender_tag"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, "sessionInfo.aioAlbum"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "isBack2Root"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "GALLERY.FORWORD_LOCAL_PATH"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v2, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    invoke-static {p0, v0, v2, v3, v3}, Lcom/tencent/mobileqq/activity/photo/PhotoUtils;->sendPhoto(Landroid/app/Activity;Landroid/content/Intent;Ljava/util/ArrayList;IZ)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 123
    .line 124
    const-wide/16 v1, 0x0

    .line 125
    .line 126
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->s0(Lcom/tencent/mobileqq/app/QQAppInterface;J)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method private switch2DefaultStatus(Z)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mCurrentStatus:I

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->quitSearchState()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 8
    .line 9
    const v2, 0x7f124c31

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v1, v3}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setLeftText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mOnlySingleSelection:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->updateNavRightTextInMultiMode(Z)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 37
    .line 38
    sget-object v2, Lcom/tencent/biz/qui/quisecnavbar/BaseAction;->ACTION_RIGHT_TEXT:Lcom/tencent/biz/qui/quisecnavbar/BaseAction;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-virtual {v1, v2, v3}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBaseViewEnabled(Lcom/tencent/biz/qui/quisecnavbar/BaseAction;Z)V

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mStyle:I

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsFromZplan:Z

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsFriendPermission:Z

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->multiChatLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->friendLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 62
    .line 63
    const/16 v2, 0x8

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->troopDiscussionLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsFromZplan:Z

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mOnlySingleSelection:Z

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setLeftType(I)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 87
    .line 88
    invoke-virtual {v1, v3}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightType(I)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 92
    .line 93
    const v4, 0x7f123f88

    .line 94
    .line 95
    .line 96
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v1, v4}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->friendLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 109
    .line 110
    sget-object v4, Lcom/tencent/mobileqq/forward/e;->R3:Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isSupportAbility(Ljava/lang/Integer;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isShowInSare:Z

    .line 119
    .line 120
    if-nez v1, :cond_3

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->qzoneLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 123
    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->qzoneLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 131
    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->clearForwardTarget()V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 141
    .line 142
    const-string/jumbo v2, "forward_multi_target"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->removeDataInExtra(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mStyle:I

    .line 149
    .line 150
    if-eqz v1, :cond_5

    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->tipTv:Landroid/widget/TextView;

    .line 153
    .line 154
    if-eqz v1, :cond_5

    .line 155
    .line 156
    const v2, 0x7f120b46

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 160
    .line 161
    .line 162
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mListView:Lcom/tencent/widget/XListView;

    .line 163
    .line 164
    new-instance v2, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$28;

    .line 165
    .line 166
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$28;-><init>(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Z)V

    .line 167
    .line 168
    .line 169
    const-wide/16 v4, 0x1

    .line 170
    .line 171
    invoke-virtual {v1, v2, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mSelectedAndSearchBar:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 175
    .line 176
    new-instance v2, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->I(Ljava/util/List;Z)V

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mSearchFragment:Lcom/tencent/mobileqq/search/view/f;

    .line 185
    .line 186
    if-eqz v1, :cond_6

    .line 187
    .line 188
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/search/view/f;->Be(Z)Z

    .line 189
    .line 190
    .line 191
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isSdkShare:Z

    .line 192
    .line 193
    if-eqz v0, :cond_7

    .line 194
    .line 195
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->togglePCViewStatus(Z)V

    .line 196
    .line 197
    .line 198
    :cond_7
    if-eqz p1, :cond_8

    .line 199
    .line 200
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mListView:Lcom/tencent/widget/XListView;

    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardWechatItemView:Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 203
    .line 204
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 205
    .line 206
    .line 207
    :cond_8
    return-void
.end method

.method private switch2MultiSelectStatus()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mCurrentStatus:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 5
    .line 6
    const v2, 0x7f1208b4

    .line 7
    .line 8
    .line 9
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setLeftText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->updateNavRightTextInMultiMode(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 20
    .line 21
    sget-object v2, Lcom/tencent/biz/qui/quisecnavbar/BaseAction;->ACTION_RIGHT_TEXT:Lcom/tencent/biz/qui/quisecnavbar/BaseAction;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v1, v2, v3}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBaseViewEnabled(Lcom/tencent/biz/qui/quisecnavbar/BaseAction;Z)V

    .line 25
    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->enableHeaderViewStatusFix:Z

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mStyle:I

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsFromZplan:Z

    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsFriendPermission:Z

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->multiChatLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mStyle:I

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsFriendPermission:Z

    .line 55
    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->friendLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->qzoneLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mStyle:I

    .line 69
    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsFromZplan:Z

    .line 73
    .line 74
    if-nez v1, :cond_2

    .line 75
    .line 76
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsFriendPermission:Z

    .line 77
    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->troopDiscussionLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->troopDiscussionLayout:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 86
    .line 87
    const v2, 0x7f083671

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 91
    .line 92
    .line 93
    iget v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mStyle:I

    .line 94
    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->tipTv:Landroid/widget/TextView;

    .line 98
    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    const v2, 0x7f1209a4

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 105
    .line 106
    .line 107
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mListView:Lcom/tencent/widget/XListView;

    .line 108
    .line 109
    new-instance v2, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$27;

    .line 110
    .line 111
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$27;-><init>(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V

    .line 112
    .line 113
    .line 114
    const-wide/16 v4, 0x32

    .line 115
    .line 116
    invoke-virtual {v1, v2, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 117
    .line 118
    .line 119
    new-instance v1, Ljava/util/ArrayList;

    .line 120
    .line 121
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardTargetMap:Ljava/util/Map;

    .line 122
    .line 123
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mSelectedAndSearchBar:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 131
    .line 132
    invoke-virtual {v2, v1, v0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->I(Ljava/util/List;Z)V

    .line 133
    .line 134
    .line 135
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isSdkShare:Z

    .line 136
    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->togglePCViewStatus(Z)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 143
    .line 144
    const-string/jumbo v2, "0X800A733"

    .line 145
    .line 146
    .line 147
    new-array v3, v3, [Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->h0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;[Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mListView:Lcom/tencent/widget/XListView;

    .line 153
    .line 154
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardWechatItemView:Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ListView;->removeHeaderView(Landroid/view/View;)Z

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mSearchFragment:Lcom/tencent/mobileqq/search/view/f;

    .line 160
    .line 161
    if-eqz v1, :cond_5

    .line 162
    .line 163
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/search/view/f;->Be(Z)Z

    .line 164
    .line 165
    .line 166
    :cond_5
    return-void
.end method

.method private syncRecentChatClicked(Lcom/tencent/mobileqq/selectmember/ResultRecord;Z)V
    .locals 5

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardTargetMap:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x9

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mListView:Lcom/tencent/widget/XListView;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    move v0, v1

    .line 20
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mListView:Lcom/tencent/widget/XListView;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ge v0, v2, :cond_2

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mListView:Lcom/tencent/widget/XListView;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    instance-of v2, v2, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mListView:Lcom/tencent/widget/XListView;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 45
    .line 46
    iget-object v3, v2, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->J:Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 47
    .line 48
    iget-object v3, v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v4, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    iget v3, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uinType:I

    .line 59
    .line 60
    iget-object v4, v2, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->J:Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 61
    .line 62
    iget v4, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uinType:I

    .line 63
    .line 64
    if-ne v3, v4, :cond_1

    .line 65
    .line 66
    xor-int/lit8 v3, p2, 0x1

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->e(Z)V

    .line 69
    .line 70
    .line 71
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mListView:Lcom/tencent/widget/XListView;

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    instance-of p1, p1, Lcom/tencent/mobileqq/adapter/n;

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mListView:Lcom/tencent/widget/XListView;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/tencent/mobileqq/adapter/n;

    .line 93
    .line 94
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->recentChatList:Ljava/util/List;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/adapter/n;->n(Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    iget p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mStyle:I

    .line 100
    .line 101
    const/4 p2, 0x2

    .line 102
    if-ne p1, p2, :cond_4

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->horizontalListView:Lcom/tencent/widget/HorizontalListView;

    .line 105
    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/widget/HorizontalListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    instance-of p1, p1, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;

    .line 113
    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->horizontalListView:Lcom/tencent/widget/HorizontalListView;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/widget/HorizontalListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;

    .line 123
    .line 124
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->recentForwardList:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    const/4 v0, 0x5

    .line 131
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->recentForwardList:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {v0, v1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->e(Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    return-void
.end method

.method private togglePCViewStatus(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardPcItemView:Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mListView:Lcom/tencent/widget/XListView;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mListView:Lcom/tencent/widget/XListView;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ListView;->removeHeaderView(Landroid/view/View;)Z

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardIpadItemView:Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mListView:Lcom/tencent/widget/XListView;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mListView:Lcom/tencent/widget/XListView;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ListView;->removeHeaderView(Landroid/view/View;)Z

    .line 33
    .line 34
    .line 35
    :cond_3
    :goto_1
    return-void
.end method

.method static bridge synthetic u3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->bindFinishReceiver(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private unregisterListViewDataSetChangedObserver()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mDataSetObserver:Landroid/database/DataSetObserver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mListView:Lcom/tencent/widget/XListView;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mDataSetObserver:Landroid/database/DataSetObserver;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private updateHeaderItemStatus()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardPcItemView:Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->updateItemViewStatus(Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardIpadItemView:Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->updateItemViewStatus(Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardPhoneItemView:Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->updateItemViewStatus(Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private updateItemViewStatus(Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->enableHeaderViewStatusFix:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isMultiSelectStatus()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->h(J)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->g(J)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method private updateNavRightTextInMultiMode(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 4
    .line 5
    const v0, 0x7f124c2f

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 17
    .line 18
    const v0, 0x7f124c30

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method private updatePhoneContactsNewFlag()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$2;-><init>(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic v3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->enableSearchDefaultSingleMode()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic w3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->filterRecentData(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->forwardToGuildFeeds(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic y3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->forwardToMatchFriendUser(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->getBusinessId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/forward/ForwardBaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/16 v9, 0x10

    .line 18
    .line 19
    invoke-interface {v4, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    if-eqz v10, :cond_0

    .line 24
    .line 25
    new-array v6, v6, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object v0, v6, v8

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    aput-object v1, v6, v7

    .line 34
    .line 35
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    aput-object v1, v6, v5

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    aput-object v3, v6, v1

    .line 43
    .line 44
    invoke-interface {v4, v9, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v9, "doOnActivityResult requestCode:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v9, ", resultCode:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const-string/jumbo v9, "ForwardOption.ForwardEntranceActivity"

    .line 76
    .line 77
    .line 78
    invoke-static {v9, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/16 v4, 0x4e25

    .line 82
    .line 83
    const/4 v9, -0x1

    .line 84
    if-ne v2, v9, :cond_e

    .line 85
    .line 86
    const/16 v10, 0x66

    .line 87
    .line 88
    if-eq v1, v10, :cond_d

    .line 89
    .line 90
    const/16 v10, 0x4a39

    .line 91
    .line 92
    if-eq v1, v10, :cond_c

    .line 93
    .line 94
    if-eq v1, v4, :cond_b

    .line 95
    .line 96
    const/16 v4, 0x5209

    .line 97
    .line 98
    if-eq v1, v4, :cond_8

    .line 99
    .line 100
    packed-switch v1, :pswitch_data_0

    .line 101
    .line 102
    .line 103
    goto/16 :goto_7

    .line 104
    .line 105
    :pswitch_0
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isInterceptAndDeal(Landroid/content/Intent;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_1

    .line 110
    .line 111
    return-void

    .line 112
    :cond_1
    const-string/jumbo v1, "select_memeber_single_friend"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v1, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    const-string/jumbo v2, "forward_report_confirm_reverse2"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v4, "forward_report_confirm_action_name"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v9, "forward_report_confirm"

    .line 126
    .line 127
    .line 128
    if-eqz v1, :cond_4

    .line 129
    .line 130
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string/jumbo v8, "select_memeber_single_friend_type"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v8, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-ne v3, v6, :cond_2

    .line 142
    .line 143
    move v3, v7

    .line 144
    :cond_2
    if-nez v3, :cond_3

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    move v5, v3

    .line 148
    :goto_0
    invoke-virtual {v1, v9, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v3, "0X8005A14"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 165
    .line 166
    sget-object v3, Lcom/tencent/mobileqq/forward/e;->O3:Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->buildForwardDialog(ILandroid/os/Bundle;)V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 180
    .line 181
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    const-string/jumbo v6, ""

    .line 186
    .line 187
    .line 188
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->appid:Ljava/lang/String;

    .line 189
    .line 190
    const-string/jumbo v8, "1000"

    .line 191
    .line 192
    .line 193
    const-string/jumbo v9, "30"

    .line 194
    .line 195
    .line 196
    const-string/jumbo v10, "0"

    .line 197
    .line 198
    .line 199
    const/4 v11, 0x0

    .line 200
    iget-boolean v12, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isSdkShare:Z

    .line 201
    .line 202
    invoke-virtual/range {v4 .. v12}, Lcom/tencent/open/agent/report/ReportCenter;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_7

    .line 206
    .line 207
    :cond_4
    const-string/jumbo v1, "roomId"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-nez v5, :cond_5

    .line 219
    .line 220
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->refreshRecentList()V

    .line 221
    .line 222
    .line 223
    iget-object v10, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 224
    .line 225
    const-string/jumbo v11, "CliOper"

    .line 226
    .line 227
    .line 228
    const-string/jumbo v12, ""

    .line 229
    .line 230
    .line 231
    const-string/jumbo v13, ""

    .line 232
    .line 233
    .line 234
    const-string/jumbo v14, "0X80056B0"

    .line 235
    .line 236
    .line 237
    const-string/jumbo v15, "0X80056B0"

    .line 238
    .line 239
    .line 240
    const/16 v16, 0x0

    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    const-string/jumbo v18, ""

    .line 245
    .line 246
    .line 247
    const-string/jumbo v19, ""

    .line 248
    .line 249
    .line 250
    const-string/jumbo v20, ""

    .line 251
    .line 252
    .line 253
    const-string/jumbo v21, ""

    .line 254
    .line 255
    .line 256
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v5, "select_memeber_discussion_memeber_count"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v5, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    new-instance v6, Landroid/os/Bundle;

    .line 267
    .line 268
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6, v9, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 272
    .line 273
    .line 274
    const-string/jumbo v7, "0X8005A15"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, v4, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-virtual {v6, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 288
    .line 289
    const-string/jumbo v4, "discussName"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v2, v1, v3, v6}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->afterCreateDiscuss(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 297
    .line 298
    .line 299
    :cond_5
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 304
    .line 305
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    const-string/jumbo v9, ""

    .line 310
    .line 311
    .line 312
    iget-object v10, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->appid:Ljava/lang/String;

    .line 313
    .line 314
    const-string/jumbo v11, "1000"

    .line 315
    .line 316
    .line 317
    const-string/jumbo v12, "32"

    .line 318
    .line 319
    .line 320
    const-string/jumbo v13, "0"

    .line 321
    .line 322
    .line 323
    const/4 v14, 0x0

    .line 324
    iget-boolean v15, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isSdkShare:Z

    .line 325
    .line 326
    invoke-virtual/range {v7 .. v15}, Lcom/tencent/open/agent/report/ReportCenter;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_7

    .line 330
    .line 331
    :pswitch_1
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 332
    .line 333
    invoke-virtual {v4, v1, v2, v3}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->onActivityResult(IILandroid/content/Intent;)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_7

    .line 337
    .line 338
    :pswitch_2
    invoke-virtual {v0, v9, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->finish()V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_7

    .line 345
    .line 346
    :pswitch_3
    if-eqz v3, :cond_6

    .line 347
    .line 348
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 349
    .line 350
    if-eqz v1, :cond_6

    .line 351
    .line 352
    invoke-virtual {v1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->getExtras()Landroid/os/Bundle;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    if-eqz v1, :cond_6

    .line 357
    .line 358
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 359
    .line 360
    invoke-virtual {v1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->getExtras()Landroid/os/Bundle;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 369
    .line 370
    .line 371
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 372
    .line 373
    invoke-virtual {v1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->prepareResultTargets()V

    .line 374
    .line 375
    .line 376
    :cond_6
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    const-string/jumbo v2, "jump_to_mobileqq_share"

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v2, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-eqz v1, :cond_7

    .line 392
    .line 393
    const/16 v1, 0xa

    .line 394
    .line 395
    invoke-virtual {v0, v1, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 396
    .line 397
    .line 398
    goto :goto_1

    .line 399
    :cond_7
    invoke-virtual {v0, v9, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 400
    .line 401
    .line 402
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->finish()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v8, v8}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_7

    .line 409
    .line 410
    :cond_8
    const-string/jumbo v1, "chooseFriendFrom"

    .line 411
    .line 412
    .line 413
    sget-object v2, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;->d0:Ljava/lang/Integer;

    .line 414
    .line 415
    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    const-string/jumbo v2, "choose_friend_needConfirm"

    .line 423
    .line 424
    .line 425
    if-eqz v1, :cond_9

    .line 426
    .line 427
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {v1, v2, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    :cond_9
    if-eqz v8, :cond_a

    .line 436
    .line 437
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    const-string/jumbo v4, "choose_friend_confirmTitle"

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    const-string/jumbo v6, "choose_friend_confirmContent"

    .line 453
    .line 454
    .line 455
    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    invoke-virtual {v3, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v3, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 466
    .line 467
    .line 468
    :cond_a
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 469
    .line 470
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/search/SearchUtil;->h(Landroid/content/Intent;Lcom/tencent/mobileqq/forward/ForwardBaseOption;)V

    .line 471
    .line 472
    .line 473
    goto/16 :goto_7

    .line 474
    .line 475
    :cond_b
    invoke-virtual {v0, v9, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->finish()V

    .line 479
    .line 480
    .line 481
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mJumpQzoneShuoshuoDirect:Z

    .line 482
    .line 483
    if-nez v1, :cond_19

    .line 484
    .line 485
    invoke-static {}, Lcom/tencent/mobileqq/activity/cc;->b()V

    .line 486
    .line 487
    .line 488
    goto/16 :goto_7

    .line 489
    .line 490
    :cond_c
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 491
    .line 492
    invoke-virtual {v4, v1, v2, v3}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->onActivityResult(IILandroid/content/Intent;)V

    .line 493
    .line 494
    .line 495
    goto/16 :goto_7

    .line 496
    .line 497
    :cond_d
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 498
    .line 499
    invoke-virtual {v4, v1, v2, v3}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->onActivityResult(IILandroid/content/Intent;)V

    .line 500
    .line 501
    .line 502
    goto/16 :goto_7

    .line 503
    .line 504
    :cond_e
    const/16 v5, 0x4e20

    .line 505
    .line 506
    if-ne v2, v7, :cond_f

    .line 507
    .line 508
    if-ne v5, v1, :cond_19

    .line 509
    .line 510
    invoke-virtual {v0, v9, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->finish()V

    .line 514
    .line 515
    .line 516
    goto/16 :goto_7

    .line 517
    .line 518
    :cond_f
    if-ne v5, v1, :cond_18

    .line 519
    .line 520
    if-eq v2, v9, :cond_18

    .line 521
    .line 522
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isForConfessDirectFriends:Z

    .line 523
    .line 524
    if-eqz v1, :cond_10

    .line 525
    .line 526
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->finish()V

    .line 527
    .line 528
    .line 529
    goto/16 :goto_7

    .line 530
    .line 531
    :cond_10
    if-nez v2, :cond_19

    .line 532
    .line 533
    if-eqz v3, :cond_11

    .line 534
    .line 535
    const-string/jumbo v1, "selected_target_list"

    .line 536
    .line 537
    .line 538
    invoke-virtual {v3, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    goto :goto_2

    .line 543
    :cond_11
    const/4 v1, 0x0

    .line 544
    :goto_2
    if-eqz v1, :cond_19

    .line 545
    .line 546
    new-instance v2, Lcom/google/gson/Gson;

    .line 547
    .line 548
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 549
    .line 550
    .line 551
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardTargetMap:Ljava/util/Map;

    .line 552
    .line 553
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    new-instance v4, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$d;

    .line 558
    .line 559
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$d;-><init>(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    check-cast v2, Ljava/util/Map;

    .line 571
    .line 572
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardTargetMap:Ljava/util/Map;

    .line 573
    .line 574
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 575
    .line 576
    .line 577
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    if-eqz v3, :cond_13

    .line 582
    .line 583
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mSelectedAndSearchBar:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 584
    .line 585
    invoke-virtual {v3, v1, v8}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->I(Ljava/util/List;Z)V

    .line 586
    .line 587
    .line 588
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    if-eqz v2, :cond_12

    .line 601
    .line 602
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    check-cast v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 607
    .line 608
    invoke-direct {v0, v2, v7}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->syncRecentChatClicked(Lcom/tencent/mobileqq/selectmember/ResultRecord;Z)V

    .line 609
    .line 610
    .line 611
    goto :goto_3

    .line 612
    :cond_12
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->recentAdapter:Lcom/tencent/mobileqq/adapter/n;

    .line 613
    .line 614
    invoke-virtual {v1}, Lcom/tencent/mobileqq/adapter/n;->notifyDataSetChanged()V

    .line 615
    .line 616
    .line 617
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->refreshRightBtn()V

    .line 618
    .line 619
    .line 620
    goto :goto_6

    .line 621
    :cond_13
    new-instance v3, Lcom/tencent/mobileqq/selectmember/ResultRecord$DefaultComparator;

    .line 622
    .line 623
    invoke-direct {v3}, Lcom/tencent/mobileqq/selectmember/ResultRecord$DefaultComparator;-><init>()V

    .line 624
    .line 625
    .line 626
    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    if-eqz v4, :cond_14

    .line 638
    .line 639
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    check-cast v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 644
    .line 645
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->add2ForwardTargetList(Lcom/tencent/mobileqq/selectmember/ResultRecord;)Z

    .line 646
    .line 647
    .line 648
    invoke-direct {v0, v4, v8}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->syncRecentChatClicked(Lcom/tencent/mobileqq/selectmember/ResultRecord;Z)V

    .line 649
    .line 650
    .line 651
    goto :goto_4

    .line 652
    :cond_14
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    :cond_15
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    if-eqz v3, :cond_16

    .line 665
    .line 666
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    check-cast v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 671
    .line 672
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v4

    .line 676
    if-nez v4, :cond_15

    .line 677
    .line 678
    invoke-direct {v0, v3, v7}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->syncRecentChatClicked(Lcom/tencent/mobileqq/selectmember/ResultRecord;Z)V

    .line 679
    .line 680
    .line 681
    goto :goto_5

    .line 682
    :cond_16
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->recentAdapter:Lcom/tencent/mobileqq/adapter/n;

    .line 683
    .line 684
    invoke-virtual {v1}, Lcom/tencent/mobileqq/adapter/n;->notifyDataSetChanged()V

    .line 685
    .line 686
    .line 687
    :goto_6
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardPcItemView:Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 688
    .line 689
    if-eqz v1, :cond_17

    .line 690
    .line 691
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 692
    .line 693
    const/16 v3, 0x1770

    .line 694
    .line 695
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isForwardTargetSelected(Ljava/lang/String;I)Z

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->e(Z)V

    .line 700
    .line 701
    .line 702
    :cond_17
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardIpadItemView:Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 703
    .line 704
    if-eqz v1, :cond_19

    .line 705
    .line 706
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_IPAD_UIN:Ljava/lang/String;

    .line 707
    .line 708
    const/16 v3, 0x1773

    .line 709
    .line 710
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isForwardTargetSelected(Ljava/lang/String;I)Z

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->e(Z)V

    .line 715
    .line 716
    .line 717
    goto :goto_7

    .line 718
    :cond_18
    if-nez v2, :cond_19

    .line 719
    .line 720
    iget-boolean v2, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mJumpQzoneShuoshuoDirect:Z

    .line 721
    .line 722
    if-eqz v2, :cond_19

    .line 723
    .line 724
    if-ne v1, v4, :cond_19

    .line 725
    .line 726
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->finish()V

    .line 727
    .line 728
    .line 729
    :cond_19
    :goto_7
    return-void

    .line 730
    nop

    .line 731
    :pswitch_data_0
    .packed-switch 0x4e20
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public doOnBackPressed()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->endForwardCallback(Z)V

    .line 27
    .line 28
    .line 29
    sput-boolean v1, Lcom/tencent/mobileqq/phonecontact/constant/b;->a:Z

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 32
    .line 33
    .line 34
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnBackPressed()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mActNeedImmersive:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mNeedStatusTrans:Z

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->checkIntentDataIllegal()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string/jumbo v1, "ForwardOption.ForwardEntranceActivity"

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo p1, "doOnCreate intent data illegal"

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->finish()V

    .line 45
    .line 46
    .line 47
    return v0

    .line 48
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "doOnCreate isEnableArgus:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isEnableArgus:Z

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v2, 0x2

    .line 69
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->setThemeFromParam()V

    .line 73
    .line 74
    .line 75
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->setUpOrientation()V

    .line 79
    .line 80
    .line 81
    const-class v0, Lcom/tencent/mobileqq/qwallet/transaction/IToPayManager;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/tencent/mobileqq/qwallet/transaction/IToPayManager;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->topayManager:Lcom/tencent/mobileqq/qwallet/transaction/IToPayManager;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->friendListObserver:Lcom/tencent/mobileqq/app/ar;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->troopMngObserver:Lcom/tencent/mobileqq/troop/api/observer/b;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->troopObserver:Lcom/tencent/mobileqq/troop/api/observer/e;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mInitObserver:Lcom/tencent/mobileqq/app/AutomatorObserver;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mAvatarZPlanObserver:Lcom/tencent/mobileqq/zplan/servlet/b;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mFriendObserver:Lcom/tencent/mobileqq/friend/observer/a;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 131
    .line 132
    .line 133
    const v0, 0x7f0d049f

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentView(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->doOnCreate_init(Landroid/os/Bundle;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    return p1
.end method

.method protected doOnCreate_init(Landroid/os/Bundle;)Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "forward_type"

    .line 4
    .line 5
    .line 6
    sget-object v2, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v3, 0x7

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    move-object/from16 v4, p1

    .line 18
    .line 19
    invoke-interface {v2, v3, v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0

    .line 30
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v4, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    invoke-static {v2, v4, v1}, Lcom/tencent/mobileqq/forward/n;->d(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 41
    .line 42
    const-string/jumbo v4, "ForwardOption.ForwardEntranceActivity"

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x1

    .line 47
    if-eqz v2, :cond_24

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->getForwardAbility()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isFinishing()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    const-string/jumbo v0, "-->doOnCreate_init--isFinishing"

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return v5

    .line 65
    :cond_1
    const/4 v2, 0x2

    .line 66
    iput v2, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mStyle:I

    .line 67
    .line 68
    iget-object v7, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 69
    .line 70
    invoke-virtual {v7}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->reportShowForwardRecent()V

    .line 71
    .line 72
    .line 73
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    const-string/jumbo v8, "forward_ability_entrence_show_in_share"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v8, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    iput-boolean v8, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isShowInSare:Z

    .line 85
    .line 86
    const-string/jumbo v8, "isWebCompShare"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v8, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    iput-boolean v8, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsFromWeb:Z

    .line 94
    .line 95
    const-string/jumbo v8, "choose_friend_isForConfess"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v8, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    iput-boolean v8, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsForConfess:Z

    .line 103
    .line 104
    const-string/jumbo v8, "needShareCallBack"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v8, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    iput-boolean v8, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mNeedShareCallback:Z

    .line 112
    .line 113
    const-string/jumbo v8, "miniAppShareFrom"

    .line 114
    .line 115
    .line 116
    const/4 v9, -0x1

    .line 117
    invoke-virtual {v7, v8, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    iput v8, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->miniAppShareFrom:I

    .line 122
    .line 123
    const-string/jumbo v8, "k_forward_show_direct_share_tips"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v8, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    iput-boolean v8, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mNeedShowDirectShareTips:Z

    .line 131
    .line 132
    const-string/jumbo v8, "key_direct_jump_qzone_shuoshuo"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v8, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    iput-boolean v8, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mJumpQzoneShuoshuoDirect:Z

    .line 140
    .line 141
    iget v8, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->miniAppShareFrom:I

    .line 142
    .line 143
    const/16 v10, 0xa

    .line 144
    .line 145
    if-ne v8, v10, :cond_2

    .line 146
    .line 147
    move v10, v6

    .line 148
    goto :goto_0

    .line 149
    :cond_2
    move v10, v5

    .line 150
    :goto_0
    iput-boolean v10, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsFromMini:Z

    .line 151
    .line 152
    const/16 v11, 0xb

    .line 153
    .line 154
    if-nez v10, :cond_4

    .line 155
    .line 156
    if-ne v8, v11, :cond_3

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    move v10, v5

    .line 160
    goto :goto_2

    .line 161
    :cond_4
    :goto_1
    move v10, v6

    .line 162
    :goto_2
    iput-boolean v10, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsFromMini:Z

    .line 163
    .line 164
    if-nez v10, :cond_6

    .line 165
    .line 166
    const/16 v10, 0xc

    .line 167
    .line 168
    if-ne v8, v10, :cond_5

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_5
    move v8, v5

    .line 172
    goto :goto_4

    .line 173
    :cond_6
    :goto_3
    move v8, v6

    .line 174
    :goto_4
    iput-boolean v8, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsFromMini:Z

    .line 175
    .line 176
    const-string/jumbo v8, "FORWARD_SHOW_WECHAT_ENTRANCE"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7, v8, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    iput-boolean v8, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsShowWechatEntrance:Z

    .line 184
    .line 185
    new-instance v8, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v10, "mIsShowWechatEntrance: "

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-boolean v10, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsShowWechatEntrance:Z

    .line 197
    .line 198
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-static {v4, v6, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-boolean v8, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mJumpQzoneShuoshuoDirect:Z

    .line 209
    .line 210
    if-eqz v8, :cond_7

    .line 211
    .line 212
    const-string/jumbo v0, "key_forward_business_id"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const-string/jumbo v2, "file_send_path"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    iget-object v3, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 227
    .line 228
    invoke-static {v3, v1, v7, v0, v2}, Lcom/tencent/mobileqq/activity/cc;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/BaseActivity;Landroid/content/Intent;Ljava/lang/String;Z)V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v0, "-->doOnCreate_init--mJumpQzoneShuoshuoDirect==true"

    .line 232
    .line 233
    .line 234
    invoke-static {v4, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return v6

    .line 238
    :cond_7
    const/4 v8, 0x5

    .line 239
    const/4 v10, 0x4

    .line 240
    :try_start_0
    const-string/jumbo v12, "forward_source_uin_type"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v12, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    iput v12, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->uinType:I

    .line 248
    .line 249
    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    iput-object v12, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->dataUri:Landroid/net/Uri;

    .line 254
    .line 255
    invoke-virtual {v7, v0, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    if-ne v12, v11, :cond_8

    .line 260
    .line 261
    iput-boolean v6, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isSdkShare:Z

    .line 262
    .line 263
    :cond_8
    const-string/jumbo v11, "pkg_name"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    iput-object v11, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->fromPkgName:Ljava/lang/String;

    .line 271
    .line 272
    const-string/jumbo v11, "req_share_id"

    .line 273
    .line 274
    .line 275
    const-wide/16 v12, 0x0

    .line 276
    .line 277
    invoke-virtual {v7, v11, v12, v13}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 278
    .line 279
    .line 280
    move-result-wide v14

    .line 281
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    const-string/jumbo v9, "caller_name"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v11, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    iput-object v9, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mCallActivity:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    const-string/jumbo v11, "isFromShare"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v9, v11, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    iput-boolean v9, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsFromShare:Z

    .line 306
    .line 307
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    const-string/jumbo v11, "isFromDataLineAIO"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v9, v11, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    iput-boolean v9, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsFromDatalineAIO:Z

    .line 319
    .line 320
    cmp-long v9, v14, v12

    .line 321
    .line 322
    if-lez v9, :cond_9

    .line 323
    .line 324
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    iput-object v11, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->appid:Ljava/lang/String;

    .line 329
    .line 330
    :cond_9
    iget-boolean v11, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsFromShare:Z

    .line 331
    .line 332
    if-nez v11, :cond_b

    .line 333
    .line 334
    if-gtz v9, :cond_a

    .line 335
    .line 336
    iget-boolean v9, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isSdkShare:Z

    .line 337
    .line 338
    if-nez v9, :cond_a

    .line 339
    .line 340
    iget-object v9, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->fromPkgName:Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result v9

    .line 346
    if-nez v9, :cond_b

    .line 347
    .line 348
    iget-object v9, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->fromPkgName:Ljava/lang/String;

    .line 349
    .line 350
    const-string/jumbo v11, "com.tencent.mobileqq"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    if-nez v9, :cond_b

    .line 358
    .line 359
    :cond_a
    iput-boolean v6, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsFromShare:Z

    .line 360
    .line 361
    :cond_b
    new-array v3, v3, [Ljava/lang/Object;

    .line 362
    .line 363
    const-string/jumbo v9, "-->doOnCreate_init--isSdkShare="

    .line 364
    .line 365
    .line 366
    aput-object v9, v3, v5

    .line 367
    .line 368
    iget-boolean v9, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isSdkShare:Z

    .line 369
    .line 370
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    aput-object v9, v3, v6

    .line 375
    .line 376
    const-string/jumbo v9, ", pkgName="

    .line 377
    .line 378
    .line 379
    aput-object v9, v3, v2

    .line 380
    .line 381
    iget-object v9, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->fromPkgName:Ljava/lang/String;

    .line 382
    .line 383
    const/4 v11, 0x3

    .line 384
    aput-object v9, v3, v11

    .line 385
    .line 386
    const-string/jumbo v9, ", appid="

    .line 387
    .line 388
    .line 389
    aput-object v9, v3, v10

    .line 390
    .line 391
    iget-object v9, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->appid:Ljava/lang/String;

    .line 392
    .line 393
    aput-object v9, v3, v8

    .line 394
    .line 395
    new-instance v9, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    .line 399
    .line 400
    const-string/jumbo v14, ", isFromWeb="

    .line 401
    .line 402
    .line 403
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    iget-boolean v14, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsFromWeb:Z

    .line 407
    .line 408
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    const-string/jumbo v14, ", isFromShare="

    .line 412
    .line 413
    .line 414
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    iget-boolean v14, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsFromShare:Z

    .line 418
    .line 419
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    const-string/jumbo v14, ", isFromDatalineAIO="

    .line 423
    .line 424
    .line 425
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    iget-boolean v14, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsFromDatalineAIO:Z

    .line 429
    .line 430
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    const-string/jumbo v14, ", enableHeaderViewStatusFix="

    .line 434
    .line 435
    .line 436
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    iget-boolean v14, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->enableHeaderViewStatusFix:Z

    .line 440
    .line 441
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    const-string/jumbo v14, ",enableHotHitFix="

    .line 445
    .line 446
    .line 447
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    iget-boolean v14, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->enableHotHitFix:Z

    .line 451
    .line 452
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    const/4 v14, 0x6

    .line 460
    aput-object v9, v3, v14

    .line 461
    .line 462
    invoke-static {v4, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-direct {v1, v7}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->initSelectMode(Landroid/content/Intent;)V

    .line 466
    .line 467
    .line 468
    const-string/jumbo v3, "choose_friend_businessType"

    .line 469
    .line 470
    .line 471
    invoke-virtual {v7, v3, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    iput v3, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mBusinessType:I

    .line 476
    .line 477
    const-string/jumbo v3, "choose_friend_businessSubType"

    .line 478
    .line 479
    .line 480
    invoke-virtual {v7, v3, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    iput v3, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mBusinessSubType:I

    .line 485
    .line 486
    iget v9, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mBusinessType:I

    .line 487
    .line 488
    if-ne v9, v6, :cond_c

    .line 489
    .line 490
    if-lez v3, :cond_c

    .line 491
    .line 492
    if-ge v3, v11, :cond_c

    .line 493
    .line 494
    iput-boolean v6, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsToPayList:Z

    .line 495
    .line 496
    :cond_c
    const-string/jumbo v3, "key_forward_share_from_zplan"

    .line 497
    .line 498
    .line 499
    invoke-virtual {v7, v3, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    iput-boolean v3, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsFromZplan:Z

    .line 504
    .line 505
    if-eqz v3, :cond_d

    .line 506
    .line 507
    const-string/jumbo v3, "key_forward_share_from_zplan_appid"

    .line 508
    .line 509
    .line 510
    invoke-virtual {v7, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    iput-object v3, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->appid:Ljava/lang/String;

    .line 515
    .line 516
    :cond_d
    const-string/jumbo v3, "key_forward_from_friend_permission"

    .line 517
    .line 518
    .line 519
    invoke-virtual {v7, v3, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    iput-boolean v3, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsFriendPermission:Z

    .line 524
    .line 525
    if-eqz v3, :cond_e

    .line 526
    .line 527
    iput v5, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mStyle:I

    .line 528
    .line 529
    :cond_e
    const-string/jumbo v3, "key_forward_share_match_friend_list"

    .line 530
    .line 531
    .line 532
    invoke-virtual {v7, v3, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    iput-boolean v3, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsMatchFriendUserList:Z

    .line 537
    .line 538
    const-string/jumbo v3, "key_is_show_recent_forward_list"

    .line 539
    .line 540
    .line 541
    invoke-virtual {v7, v3, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    iput-boolean v3, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsShowRecentForwardList:Z

    .line 546
    .line 547
    const-string/jumbo v3, "key_is_show_recent_chat_list"

    .line 548
    .line 549
    .line 550
    invoke-virtual {v7, v3, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    iput-boolean v3, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsShowRecentChatList:Z

    .line 555
    .line 556
    const-string/jumbo v3, "key_forward_finish_when_multi_select"

    .line 557
    .line 558
    .line 559
    invoke-virtual {v7, v3, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    iput-boolean v3, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsFinishWhenMultiSelect:Z

    .line 564
    .line 565
    const/4 v3, -0x1

    .line 566
    invoke-virtual {v7, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    const/16 v3, 0x423

    .line 571
    .line 572
    if-ne v0, v3, :cond_f

    .line 573
    .line 574
    move v0, v6

    .line 575
    goto :goto_5

    .line 576
    :cond_f
    move v0, v5

    .line 577
    :goto_5
    iput-boolean v0, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isWalletPetShare:Z

    .line 578
    .line 579
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 580
    .line 581
    instance-of v3, v0, Lcom/tencent/mobileqq/forward/av;

    .line 582
    .line 583
    if-eqz v3, :cond_10

    .line 584
    .line 585
    check-cast v0, Lcom/tencent/mobileqq/forward/av;

    .line 586
    .line 587
    invoke-interface {v0}, Lcom/tencent/mobileqq/forward/av;->b()Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    if-eqz v0, :cond_10

    .line 592
    .line 593
    move v0, v6

    .line 594
    goto :goto_6

    .line 595
    :cond_10
    move v0, v5

    .line 596
    :goto_6
    if-nez v0, :cond_12

    .line 597
    .line 598
    const-class v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 599
    .line 600
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    check-cast v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 605
    .line 606
    invoke-interface {v0, v7}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->checkShowShareGuildEntrance(Landroid/content/Intent;)Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-eqz v0, :cond_11

    .line 611
    .line 612
    goto :goto_7

    .line 613
    :cond_11
    move v0, v5

    .line 614
    goto :goto_8

    .line 615
    :cond_12
    :goto_7
    move v0, v6

    .line 616
    :goto_8
    iput-boolean v0, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsShowGuildEntrance:Z

    .line 617
    .line 618
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->initViews()V

    .line 619
    .line 620
    .line 621
    iget-object v0, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 622
    .line 623
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    if-nez v0, :cond_13

    .line 628
    .line 629
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->finish()V

    .line 630
    .line 631
    .line 632
    :cond_13
    iget-boolean v0, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsFromZplan:Z

    .line 633
    .line 634
    if-eqz v0, :cond_15

    .line 635
    .line 636
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 637
    .line 638
    instance-of v3, v0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption;

    .line 639
    .line 640
    if-eqz v3, :cond_15

    .line 641
    .line 642
    check-cast v0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption;

    .line 643
    .line 644
    invoke-virtual {v0}, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption;->n()Z

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    if-nez v0, :cond_14

    .line 649
    .line 650
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 651
    .line 652
    const v3, 0x7f124556

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->showProgressDialog(I)V

    .line 656
    .line 657
    .line 658
    :cond_14
    iput v5, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mStyle:I

    .line 659
    .line 660
    :cond_15
    iget-boolean v0, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsToPayList:Z

    .line 661
    .line 662
    if-eqz v0, :cond_16

    .line 663
    .line 664
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->refreshRecommendList(Z)V

    .line 665
    .line 666
    .line 667
    goto :goto_9

    .line 668
    :cond_16
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->refreshRecentList()V

    .line 669
    .line 670
    .line 671
    :goto_9
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 672
    .line 673
    invoke-virtual {v0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->preForward()V

    .line 674
    .line 675
    .line 676
    invoke-direct {v1, v7}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->initSelectedForwardTarget(Landroid/content/Intent;)V

    .line 677
    .line 678
    .line 679
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->adjustEntryLayout()V

    .line 680
    .line 681
    .line 682
    const-string/jumbo v0, "forward_send_to_uin"

    .line 683
    .line 684
    .line 685
    invoke-virtual {v7, v0, v12, v13}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 686
    .line 687
    .line 688
    move-result-wide v8

    .line 689
    cmp-long v0, v8, v12

    .line 690
    .line 691
    if-eqz v0, :cond_17

    .line 692
    .line 693
    const-string/jumbo v0, "forward_send_to_uin_nickname"

    .line 694
    .line 695
    .line 696
    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-virtual {v1, v8, v9, v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->showForwardDialog(JLjava/lang/String;)V

    .line 701
    .line 702
    .line 703
    :cond_17
    iget v0, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mReq:I

    .line 704
    .line 705
    if-eq v6, v0, :cond_18

    .line 706
    .line 707
    if-ne v2, v0, :cond_19

    .line 708
    .line 709
    :cond_18
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->registerListViewDataSetChangedObserver()V

    .line 710
    .line 711
    .line 712
    :cond_19
    iget v0, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mReq:I

    .line 713
    .line 714
    if-ne v11, v0, :cond_1a

    .line 715
    .line 716
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    const-string/jumbo v3, "direct_show_msg"

    .line 721
    .line 722
    .line 723
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 728
    .line 729
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->forwardDirectly(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    :cond_1a
    iget v0, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mReq:I

    .line 733
    .line 734
    if-ne v0, v14, :cond_1b

    .line 735
    .line 736
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->forward2MultiTargets()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 737
    .line 738
    .line 739
    goto :goto_a

    .line 740
    :catch_0
    move-exception v0

    .line 741
    const-string/jumbo v3, "exception in ForwardRecentActivity"

    .line 742
    .line 743
    .line 744
    invoke-static {v4, v6, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->finish()V

    .line 748
    .line 749
    .line 750
    :cond_1b
    :goto_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    if-eqz v0, :cond_1c

    .line 755
    .line 756
    new-instance v0, Ljava/lang/StringBuilder;

    .line 757
    .line 758
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 759
    .line 760
    .line 761
    const-string/jumbo v3, "zhuanfa end:"

    .line 762
    .line 763
    .line 764
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 768
    .line 769
    .line 770
    move-result-wide v3

    .line 771
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    const-string/jumbo v3, "StructingMsgItemBuildertime"

    .line 779
    .line 780
    .line 781
    invoke-static {v3, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 782
    .line 783
    .line 784
    :cond_1c
    iget-boolean v0, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsToPayList:Z

    .line 785
    .line 786
    if-eqz v0, :cond_1e

    .line 787
    .line 788
    iget v0, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mBusinessType:I

    .line 789
    .line 790
    if-ne v0, v6, :cond_1d

    .line 791
    .line 792
    iget v3, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mBusinessSubType:I

    .line 793
    .line 794
    if-ne v3, v6, :cond_1d

    .line 795
    .line 796
    iget-object v8, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 797
    .line 798
    const-string/jumbo v9, "P_CliOper"

    .line 799
    .line 800
    .line 801
    const-string/jumbo v10, "Vip_pay_mywallet"

    .line 802
    .line 803
    .line 804
    const-string/jumbo v11, ""

    .line 805
    .line 806
    .line 807
    const-string/jumbo v12, "wallet"

    .line 808
    .line 809
    .line 810
    const-string/jumbo v13, "autofriendpay.buyerselectpage.show"

    .line 811
    .line 812
    .line 813
    const/4 v14, 0x0

    .line 814
    const/4 v15, 0x0

    .line 815
    const-string/jumbo v16, ""

    .line 816
    .line 817
    .line 818
    const-string/jumbo v17, ""

    .line 819
    .line 820
    .line 821
    const-string/jumbo v18, ""

    .line 822
    .line 823
    .line 824
    const-string/jumbo v19, ""

    .line 825
    .line 826
    .line 827
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    goto :goto_b

    .line 831
    :cond_1d
    if-ne v0, v6, :cond_1e

    .line 832
    .line 833
    iget v0, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mBusinessSubType:I

    .line 834
    .line 835
    if-ne v0, v2, :cond_1e

    .line 836
    .line 837
    iget-object v8, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 838
    .line 839
    const-string/jumbo v9, "P_CliOper"

    .line 840
    .line 841
    .line 842
    const-string/jumbo v10, "Vip_pay_mywallet"

    .line 843
    .line 844
    .line 845
    const-string/jumbo v11, ""

    .line 846
    .line 847
    .line 848
    const-string/jumbo v12, "wallet"

    .line 849
    .line 850
    .line 851
    const-string/jumbo v13, "autofriendpay.payerselectpage.show"

    .line 852
    .line 853
    .line 854
    const/4 v14, 0x0

    .line 855
    const/4 v15, 0x0

    .line 856
    const-string/jumbo v16, ""

    .line 857
    .line 858
    .line 859
    const-string/jumbo v17, ""

    .line 860
    .line 861
    .line 862
    const-string/jumbo v18, ""

    .line 863
    .line 864
    .line 865
    const-string/jumbo v19, ""

    .line 866
    .line 867
    .line 868
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    :cond_1e
    :goto_b
    const-string/jumbo v0, "forward_mini_program_ark_from_sdk"

    .line 872
    .line 873
    .line 874
    invoke-virtual {v7, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    if-eqz v0, :cond_1f

    .line 879
    .line 880
    iget-object v8, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 881
    .line 882
    const-string/jumbo v9, "dc00898"

    .line 883
    .line 884
    .line 885
    const-string/jumbo v10, ""

    .line 886
    .line 887
    .line 888
    const-string/jumbo v11, ""

    .line 889
    .line 890
    .line 891
    const-string/jumbo v12, "0X8009F7A"

    .line 892
    .line 893
    .line 894
    const-string/jumbo v13, "0X8009F7A"

    .line 895
    .line 896
    .line 897
    const/4 v14, 0x0

    .line 898
    const/4 v15, 0x0

    .line 899
    const-string/jumbo v16, ""

    .line 900
    .line 901
    .line 902
    const-string/jumbo v17, ""

    .line 903
    .line 904
    .line 905
    const-string/jumbo v18, ""

    .line 906
    .line 907
    .line 908
    const-string/jumbo v19, ""

    .line 909
    .line 910
    .line 911
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    :cond_1f
    iget-boolean v0, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsForConfess:Z

    .line 915
    .line 916
    if-eqz v0, :cond_21

    .line 917
    .line 918
    iput-boolean v6, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isForConfessDirectFriends:Z

    .line 919
    .line 920
    new-instance v0, Landroid/content/Intent;

    .line 921
    .line 922
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 923
    .line 924
    .line 925
    const-string/jumbo v2, "call_by_forward"

    .line 926
    .line 927
    .line 928
    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 929
    .line 930
    .line 931
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->dataUri:Landroid/net/Uri;

    .line 932
    .line 933
    if-eqz v2, :cond_20

    .line 934
    .line 935
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 936
    .line 937
    .line 938
    :cond_20
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 939
    .line 940
    invoke-virtual {v2}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->getExtras()Landroid/os/Bundle;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 945
    .line 946
    .line 947
    invoke-virtual {v7}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 952
    .line 953
    .line 954
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 955
    .line 956
    invoke-virtual {v2}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->getTitle()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    const-string/jumbo v3, "extra_forward_title"

    .line 961
    .line 962
    .line 963
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 964
    .line 965
    .line 966
    const-class v2, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 967
    .line 968
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 969
    .line 970
    .line 971
    const-string/jumbo v2, "extra_choose_friend"

    .line 972
    .line 973
    .line 974
    const/4 v3, 0x5

    .line 975
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 976
    .line 977
    .line 978
    const/16 v2, 0x4e20

    .line 979
    .line 980
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 981
    .line 982
    .line 983
    :cond_21
    const-class v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;

    .line 984
    .line 985
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getModule(Ljava/lang/Class;)Lcom/tencent/mobileqq/app/activitymodule/IActivityModule;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    check-cast v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;

    .line 990
    .line 991
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->correctStatusBarHeight()V

    .line 992
    .line 993
    .line 994
    const-string/jumbo v0, "0X800C011"

    .line 995
    .line 996
    .line 997
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->report(Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 1001
    .line 1002
    invoke-virtual {v0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->onActivityCreated()V

    .line 1003
    .line 1004
    .line 1005
    iget-boolean v0, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsFriendPermission:Z

    .line 1006
    .line 1007
    if-eqz v0, :cond_22

    .line 1008
    .line 1009
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->switch2MultiSelectStatus()V

    .line 1010
    .line 1011
    .line 1012
    :cond_22
    iget-boolean v0, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsMatchFriendUserList:Z

    .line 1013
    .line 1014
    if-eqz v0, :cond_23

    .line 1015
    .line 1016
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->switch2MultiSelectStatus()V

    .line 1017
    .line 1018
    .line 1019
    :cond_23
    return v6

    .line 1020
    :cond_24
    const-string/jumbo v0, "-->doOnCreate_init--mForwardOption == null"

    .line 1021
    .line 1022
    .line 1023
    invoke-static {v4, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->finish()V

    .line 1027
    .line 1028
    .line 1029
    return v5
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    return-void

    .line 17
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->clearExpandGuildList()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qqnt/aio/forward/m;->f()Lcom/tencent/qqnt/aio/forward/m;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/forward/m;->c()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->friendListObserver:Lcom/tencent/mobileqq/app/ar;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->troopMngObserver:Lcom/tencent/mobileqq/troop/api/observer/b;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->troopObserver:Lcom/tencent/mobileqq/troop/api/observer/e;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mInitObserver:Lcom/tencent/mobileqq/app/AutomatorObserver;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mAvatarZPlanObserver:Lcom/tencent/mobileqq/zplan/servlet/b;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mFriendObserver:Lcom/tencent/mobileqq/friend/observer/a;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 75
    .line 76
    .line 77
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsToPayList:Z

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->topayManager:Lcom/tencent/mobileqq/qwallet/transaction/IToPayManager;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 84
    .line 85
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qwallet/transaction/IToPayManager;->removeObserver(Lmqq/app/AppRuntime;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mReq:I

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    if-eq v1, v0, :cond_2

    .line 92
    .line 93
    const/4 v1, 0x2

    .line 94
    if-ne v1, v0, :cond_3

    .line 95
    .line 96
    :cond_2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->unregisterListViewDataSetChangedObserver()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    :catch_0
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->recentAdapter:Lcom/tencent/mobileqq/adapter/n;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/adapter/j;->destroy()V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mListView:Lcom/tencent/widget/XListView;

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->onDestroy()V

    .line 117
    .line 118
    .line 119
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->qqBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 120
    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->bindFinishReceiver:Landroid/content/BroadcastReceiver;

    .line 127
    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 131
    .line 132
    .line 133
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mFaceDecoder:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 134
    .line 135
    if-eqz v0, :cond_8

    .line 136
    .line 137
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->destory()V

    .line 138
    .line 139
    .line 140
    :cond_8
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method protected doOnNewIntent(Landroid/content/Intent;)V
    .locals 25

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/16 v2, 0x11

    .line 10
    .line 11
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v2, v7, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-super/range {p0 .. p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnNewIntent(Landroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v8, 0x2

    .line 29
    const-string/jumbo v9, "ForwardOption.ForwardEntranceActivity"

    .line 30
    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const-string/jumbo v1, "ForwardOption.ForwardEntranceActivity onNewIntent()"

    .line 35
    .line 36
    .line 37
    invoke-static {v9, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const-string/jumbo v1, "PhotoConst.SEND_FLAG"

    .line 41
    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    invoke-virtual {v0, v1, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_c

    .line 49
    .line 50
    const-string/jumbo v1, "PhotoConst.PHOTO_PATHS"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_c

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_2
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object v1, v0

    .line 72
    check-cast v1, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, v7, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->getExtras()Landroid/os/Bundle;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v2, "key_forward_ability_type"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const-string/jumbo v3, "uin"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const-string/jumbo v4, "uintype"

    .line 95
    .line 96
    .line 97
    const/4 v11, -0x1

    .line 98
    invoke-virtual {v0, v4, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    const-string/jumbo v5, "troop_uin"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    const-string/jumbo v6, "uinname"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v6, "FORWARD_IS_QZONE_SHARE"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    const-string/jumbo v12, "FORWARD_IS_EDITED"

    .line 123
    .line 124
    .line 125
    const/4 v13, 0x1

    .line 126
    invoke-virtual {v0, v12, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v0, "forward_filepath"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v12, "GALLERY.FORWORD_LOCAL_PATH"

    .line 133
    .line 134
    .line 135
    if-eqz v6, :cond_8

    .line 136
    .line 137
    sget-object v6, Lcom/tencent/mobileqq/forward/e;->S3:Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eq v2, v6, :cond_5

    .line 144
    .line 145
    sget-object v6, Lcom/tencent/mobileqq/forward/e;->X3:Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eq v2, v6, :cond_5

    .line 152
    .line 153
    sget-object v6, Lcom/tencent/mobileqq/forward/e;->e4:Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-ne v2, v6, :cond_3

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_3
    sget-object v6, Lcom/tencent/mobileqq/forward/e;->T3:Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-ne v2, v6, :cond_4

    .line 169
    .line 170
    iget-object v2, v7, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 171
    .line 172
    invoke-virtual {v2}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->getExtras()Landroid/os/Bundle;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, v7, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->getExtras()Landroid/os/Bundle;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0, v12, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, v7, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->forwardToFavorite()V

    .line 191
    .line 192
    .line 193
    move v10, v13

    .line 194
    goto :goto_1

    .line 195
    :cond_4
    iget-object v0, v7, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 196
    .line 197
    const/4 v6, 0x1

    .line 198
    move-object v2, v3

    .line 199
    move v3, v4

    .line 200
    move-object v4, v5

    .line 201
    move v5, v6

    .line 202
    move-object/from16 v6, p0

    .line 203
    .line 204
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/utils/ForwardSendPicUtil;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLandroid/content/Context;)Z

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    goto :goto_1

    .line 209
    :cond_5
    :goto_0
    iget-object v0, v7, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 210
    .line 211
    invoke-static {v0, v1, v7}, Lcom/dataline/activities/LiteActivity;->K4(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Landroid/content/Context;)V

    .line 212
    .line 213
    .line 214
    :goto_1
    if-eqz v13, :cond_6

    .line 215
    .line 216
    invoke-virtual {v7, v11}, Landroid/app/Activity;->setResult(I)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_7

    .line 225
    .line 226
    const-string/jumbo v0, "failed to send pic from qzone"

    .line 227
    .line 228
    .line 229
    invoke-static {v9, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_7
    :goto_2
    if-nez v10, :cond_c

    .line 233
    .line 234
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->finish()V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_4

    .line 238
    .line 239
    :cond_8
    sget-object v3, Lcom/tencent/mobileqq/forward/e;->S3:Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eq v2, v3, :cond_b

    .line 246
    .line 247
    sget-object v3, Lcom/tencent/mobileqq/forward/e;->X3:Ljava/lang/Integer;

    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eq v2, v3, :cond_b

    .line 254
    .line 255
    sget-object v3, Lcom/tencent/mobileqq/forward/e;->e4:Ljava/lang/Integer;

    .line 256
    .line 257
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-ne v2, v3, :cond_9

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_9
    sget-object v3, Lcom/tencent/mobileqq/forward/e;->T3:Ljava/lang/Integer;

    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-ne v2, v3, :cond_a

    .line 271
    .line 272
    iget-object v2, v7, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 273
    .line 274
    invoke-virtual {v2}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->getExtras()Landroid/os/Bundle;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, v7, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 282
    .line 283
    invoke-virtual {v0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->getExtras()Landroid/os/Bundle;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0, v12, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iget-object v0, v7, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->forwardToFavorite()V

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_a
    iget-object v0, v7, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 297
    .line 298
    invoke-virtual {v0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->getExtras()Landroid/os/Bundle;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0, v12, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->startChatAndSendMsg()V

    .line 306
    .line 307
    .line 308
    iget-object v13, v7, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 309
    .line 310
    const-string/jumbo v14, "CliOper"

    .line 311
    .line 312
    .line 313
    const-string/jumbo v15, ""

    .line 314
    .line 315
    .line 316
    const-string/jumbo v16, ""

    .line 317
    .line 318
    .line 319
    const-string/jumbo v17, "0X800514C"

    .line 320
    .line 321
    .line 322
    const-string/jumbo v18, "0X800514C"

    .line 323
    .line 324
    .line 325
    const/16 v19, 0x0

    .line 326
    .line 327
    const/16 v20, 0x0

    .line 328
    .line 329
    const-string/jumbo v21, ""

    .line 330
    .line 331
    .line 332
    const-string/jumbo v22, ""

    .line 333
    .line 334
    .line 335
    const-string/jumbo v23, ""

    .line 336
    .line 337
    .line 338
    const-string/jumbo v24, ""

    .line 339
    .line 340
    .line 341
    invoke-static/range {v13 .. v24}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_b
    :goto_3
    iget-object v0, v7, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 346
    .line 347
    invoke-virtual {v0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->getExtras()Landroid/os/Bundle;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    const-string/jumbo v3, "forward_extra"

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    iget-object v0, v7, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 358
    .line 359
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->forwardToDataLine(I)V

    .line 360
    .line 361
    .line 362
    nop

    .line 363
    :cond_c
    :goto_4
    return-void
.end method

.method protected doOnPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnPause()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->onPause()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method protected doOnRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnRestoreInstanceState(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->doOnRestoreInstanceState(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->quitSearchState()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected doOnResume()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnResume()V

    .line 18
    .line 19
    .line 20
    sget-wide v0, Lcom/tencent/mobileqq/startup/a;->e:J

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "actStartSel, cost="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    sget-wide v3, Lcom/tencent/mobileqq/startup/a;->e:J

    .line 44
    .line 45
    sub-long/2addr v1, v3

    .line 46
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "AutoMonitor"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->onResume()V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method protected doOnSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnSaveInstanceState(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->doOnSaveInstanceState(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public finish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->attachSelectedParam()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->notifyResultReceiver(Landroid/content/Intent;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    const v1, 0x7f01001e

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public isCloneInflaterInSubThreadEnabled()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isEnableArgus:Z

    .line 24
    .line 25
    return v0
.end method

.method public isDelegateLayoutInflaterEnabled()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isEnableArgus:Z

    .line 24
    .line 25
    return v0
.end method

.method public isDelegateResourceEnabled()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isDelegateResourceEnabled:Z

    .line 24
    .line 25
    return v0
.end method

.method protected isWrapContent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    const/16 p2, 0x4e22

    .line 44
    .line 45
    if-ne p1, p2, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->finish()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method protected onBackEvent()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mSearchResultLayout:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->quitSearchState()V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsSingleStatusInSearch:Z

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    return v0

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mSelectedAndSearchBar:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->E()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->quitSearchState()V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mNeedShareCallback:Z

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v1, "MiniMsgIPCServer"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "cmd_mini_share_fail"

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-virtual {v0, v1, v2, v3, v3}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->reportMiniAppShareFail()V

    .line 76
    .line 77
    .line 78
    invoke-super {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onBackEvent()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/forward/ForwardBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onListViewItemClickedInDefaultStatus(Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->launchNewSharePanel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-class p1, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 30
    .line 31
    const-string/jumbo v0, "debug1"

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, p0, v0}, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;->createSharePanel(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/tencent/mobileqq/activity/bz;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/activity/bz;-><init>(Landroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/sharepanel/h;->f0(Lcom/tencent/mobileqq/sharepanel/p;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Lcom/tencent/mobileqq/sharepanel/h;->show()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const-string/jumbo v0, "0X8007827"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->reportDataForBusiness(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    instance-of v0, p1, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    move-object v0, p1

    .line 65
    check-cast v0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->J:Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    move-object v0, p1

    .line 75
    check-cast v0, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;->F:Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const/4 v0, 0x0

    .line 81
    :goto_0
    const-string/jumbo v1, "ForwardOption.ForwardEntranceActivity"

    .line 82
    .line 83
    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    const/4 p1, 0x1

    .line 87
    const-string/jumbo v0, "onListViewItemClickedInDefaultStatus fail, resultRecord is null"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_9

    .line 103
    .line 104
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_IPAD_UIN:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_9

    .line 113
    .line 114
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PHONE_UIN:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_5

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->k(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_6

    .line 132
    .line 133
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->onFileAssistantItemClickedInDefaultStatus(Lcom/tencent/mobileqq/selectmember/ResultRecord;Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_6
    iget v2, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uinType:I

    .line 138
    .line 139
    const/16 v3, 0x272b

    .line 140
    .line 141
    if-ne v2, v3, :cond_7

    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 144
    .line 145
    instance-of v2, v2, Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 146
    .line 147
    if-nez v2, :cond_7

    .line 148
    .line 149
    iget-object p1, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 150
    .line 151
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->forwardToGuildFeeds(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_8

    .line 160
    .line 161
    new-instance v2, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v3, "[FORWARD_SHOW_DIALOG]invoke openForwardDialog uin="

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v3}, Lcom/tencent/mobileqq/qcall/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const/4 v3, 0x2

    .line 186
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_8
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->openForwardDialog(Lcom/tencent/mobileqq/selectmember/ResultRecord;Landroid/view/View;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_9
    :goto_1
    iget-object p1, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->getUinType()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->openDataLineForwardDialog(Ljava/lang/String;I)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public onRefreshTopayList(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->refreshRecommendList(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lmqq/app/AppActivity;->onResume()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected onStop()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    invoke-super {p0}, Lmqq/app/AppActivity;->onStop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    const/4 v1, 0x1

    .line 23
    const-string/jumbo v2, "onStop exception: "

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "ForwardOption.ForwardEntranceActivity"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method protected refreshRecommendList(Z)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->refreshForwardList(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->recentAdapter:Lcom/tencent/mobileqq/adapter/n;

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    new-instance p1, Lcom/tencent/mobileqq/adapter/n;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mListView:Lcom/tencent/widget/XListView;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->recentChatList:Ljava/util/List;

    .line 38
    .line 39
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardRecentListAdapterCallback:Lcom/tencent/mobileqq/adapter/n$c;

    .line 40
    .line 41
    move-object v0, p1

    .line 42
    move-object v1, p0

    .line 43
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/adapter/n;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/widget/XListView;Ljava/util/List;Lcom/tencent/mobileqq/adapter/n$c;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->recentAdapter:Lcom/tencent/mobileqq/adapter/n;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mListView:Lcom/tencent/widget/XListView;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->recentChatList:Ljava/util/List;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/adapter/n;->n(Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method public reportDataForBusiness(Ljava/lang/String;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "forward_source_from_shoot_quick"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    const-string/jumbo v2, "CliOper"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, ""

    .line 40
    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const-string/jumbo v9, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v10, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v11, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v12, ""

    .line 54
    .line 55
    .line 56
    move-object v5, p1

    .line 57
    move-object v6, p1

    .line 58
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public showForwardDialog(JLjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x16

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p3, v3, p1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    if-eqz v0, :cond_2

    .line 46
    .line 47
    new-instance v2, Landroid/os/Bundle;

    .line 48
    .line 49
    invoke-direct {v2, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    new-instance v2, Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 56
    .line 57
    .line 58
    :goto_1
    const-string/jumbo v0, "uintype"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, ""

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo p2, "uin"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    if-eqz p3, :cond_3

    .line 89
    .line 90
    const-string/jumbo p1, "uinname"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 97
    .line 98
    sget-object p2, Lcom/tencent/mobileqq/forward/e;->N3:Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    invoke-virtual {p1, p2, v2}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->buildForwardDialog(ILandroid/os/Bundle;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->reportForward()V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public useQUISecNavBar()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 24
    return v0
.end method
