.class public Lcom/tencent/mobileqq/activity/home/Conversation;
.super Lcom/tencent/mobileqq/app/Frame;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/AppConstants;
.implements Ljava/util/Observer;
.implements Landroid/os/Handler$Callback;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/app/FrameHelperActivity$l;
.implements Lcom/tencent/imcore/message/ConversationFacade$c;
.implements Lcom/tencent/mobileqq/activity/home/chats/unread/b;


# annotations
.annotation runtime Lcom/tencent/cache/api/Page;
    business = .enum Lcom/tencent/cache/api/Business;->Conversation:Lcom/tencent/cache/api/Business;
    type = .enum Lcom/tencent/cache/api/PageHierarchy;->MainPage:Lcom/tencent/cache/api/PageHierarchy;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/home/Conversation$n;,
        Lcom/tencent/mobileqq/activity/home/Conversation$r;,
        Lcom/tencent/mobileqq/activity/home/Conversation$t;,
        Lcom/tencent/mobileqq/activity/home/Conversation$s;,
        Lcom/tencent/mobileqq/activity/home/Conversation$m;,
        Lcom/tencent/mobileqq/activity/home/Conversation$p;,
        Lcom/tencent/mobileqq/activity/home/Conversation$q;,
        Lcom/tencent/mobileqq/activity/home/Conversation$o;,
        Lcom/tencent/mobileqq/activity/home/Conversation$u;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final AFTER_MSG_SYNC_FROM_AFTER_MSG_SYNC:I = 0x1

.field private static final AFTER_MSG_SYNC_FROM_INIT_UI_LATER:I = 0x2

.field public static final AVATAR_CLICK_VIDEO_REPORT:Ljava/lang/String; = "ev_bas_framework_navigation_avatar_clck"

.field public static final DEFAULT_CAMERA_JUMP_URL:Ljava/lang/String; = "mqqapi://videostory/takevideo?src_type=internal&version=1&from=mainCamera&uin=&appid=406&widgetid=&shareto=1"

.field public static final DIRECT_OPEN_ONLINE_STATUS_PANEL_PARAMS:Ljava/lang/String; = "direct_open_online_status_panel_params"

.field public static final FROME_CONVERSATION:Ljava/lang/String; = "conversation"

.field public static final FROM_STRING:Ljava/lang/String; = "from"

.field public static final MSG_ACCOUNTCHANGED_UI:I = 0x40b

.field public static final MSG_AFTER_SYNC_MSG:I = 0x114df0

.field public static final MSG_BROWSER_BAR_HIDE:I = 0x114dda

.field public static final MSG_BROWSER_BAR_SHOW:I = 0x114dd9

.field public static final MSG_CHANGE_LOADINGSTATE:I = 0x114dbe

.field public static final MSG_CHECK_MEDAL_GUIDE:I = 0x41e

.field public static final MSG_CHECK_PUSH_BANNER_REPORT:I = 0x41d

.field public static final MSG_CHECK_QQSPORT_RED_PACKET:I = 0x425

.field public static final MSG_CHECK_SYS_FONT:I = 0x423

.field public static final MSG_CLOSE_MINI_APP_ENTRY:I = 0x114df5

.field public static final MSG_COMIC_BAR_HIDE:I = 0x114dd8

.field public static final MSG_COMIC_BAR_SHOW:I = 0x114dd7

.field public static final MSG_CONVERSATION_REMAIND_REPORT:I = 0x42e

.field public static final MSG_DEL_MSG_HISTORY:I = 0x3f9

.field public static final MSG_DON_DISTURB_MSG:I = 0x114df1

.field public static final MSG_GAME_BAR_HIDE:I = 0x114de2

.field public static final MSG_GAME_BAR_SHOW:I = 0x114de1

.field public static final MSG_GONE_CHECK_TEXTVIEW:I = 0x424

.field public static final MSG_HIDE_GENERAL_BANNER:I = 0x114e79

.field public static final MSG_ILLEGALNETWORK_CLOSE:I = 0x114dbc

.field public static final MSG_ILLEGALNETWORK_CLOSE_NOT_LOADING:I = 0x114dbf

.field public static final MSG_ILLEGALNETWORK_OPEN:I = 0x114dbd

.field public static final MSG_INSTALL_UPGRADE_BAR_HIDE:I = 0x114dc3

.field public static final MSG_LOAD_UI_LATER:I = 0x3fc

.field public static final MSG_MSG_MEMROY_BAR_HIDE:I = 0x114df3

.field public static final MSG_MSG_MEMROY_BAR_SHOW:I = 0x114df2

.field public static final MSG_NEED_REFLESH_LIST:I = 0x3f6

.field public static final MSG_NET_WORK_STATE_CHANGE:I = 0x2713

.field public static final MSG_NEW_UPGRADE_DIALOG:I = 0x114dc4

.field public static final MSG_ON_RECEIVE_RESPONSE:I = 0x114df4

.field public static final MSG_PRELOAD_WEB_PROCESS:I = 0x431

.field public static final MSG_QZONE_REPORT:I = 0x114dee

.field public static final MSG_REFLESH_ERROR_NETWORK_BAR:I = 0x2712

.field public static final MSG_REFRESH_AUTH_STATE:I = 0x435

.field public static final MSG_REFRESH_LIST_ITEMS:I = 0x3fb

.field public static final MSG_REFRESH_RECENT:I = 0x3f1

.field private static final MSG_REGISTER_OBSERVER:I = 0x11

.field public static final MSG_REQUEST_AMS_OLYMPIC_BANNER:I = 0x232e

.field public static final MSG_REQUEST_TIANSHU_SPLASH:I = 0x232b

.field public static final MSG_RESET_DRAWER:I = 0x407

.field public static final MSG_RESUME_DELAY_REFRESH:I = 0x406

.field public static final MSG_SCROLL_TOP_AND_REFRESH:I = 0x42f

.field public static final MSG_SET_INIT_FLAG:I = 0x401

.field public static final MSG_SHOW_GENERAL_BANNER:I = 0x114e78

.field public static final MSG_SHOW_NEWER_GUIDE_BANNER:I = 0x114e82

.field public static final MSG_TIM_UPGRADE_SHOW:I = 0x114ddd

.field public static final MSG_TRIGGER_QZONE_REPORT:I = 0x114ded

.field public static final MSG_UPDATE_PLUS_REDTOUCH:I = 0x418

.field public static final MSG_UPDATE_STATUS_INFO:I = 0x2711

.field public static final MSG_VAS_AD_BANNER_CLOSE:I = 0x438

.field public static final MSG_VAS_AD_BANNER_SHOW_WITH_OBJ:I = 0x439

.field public static final MSG_WIFIPHOTO_BAR_HIDE:I = 0x114dc6

.field public static final MSG_WIFIPHOTO_BAR_SHOW:I = 0x114dc5

.field public static final MSG_WIFISECURITY_BAR:I = 0x114def

.field public static final NICK_CLICK_VIDEO_REPORT:Ljava/lang/String; = "ev_bas_framework_navigation_status_clck"

.field private static final REFRESH_FLAG_DELAY_INIT:I = 0xc

.field public static final REQUEST_CODE_TROOPASSIST_TIP:I = 0x2329

.field private static final SELF_NICKNAME_CACHE:Ljava/lang/String; = "KEY_SELF_NICKNAME_FOR_CONVERSATION"

.field public static final TAB_CALL:I = 0x1

.field public static final TAB_INDEX:Ljava/lang/String; = "conversation_index"

.field public static final TAG:Ljava/lang/String; = "Q.recent"

.field public static isConversationList:Z

.field public static sUnreadAnimateSwitch:Z


# instance fields
.field private adPart:Lcom/tencent/mobileqq/activity/home/chats/biz/c;

.field private agentPart:Lcom/tencent/mobileqq/activity/home/chats/biz/aa;

.field private bannerPart:Lcom/tencent/mobileqq/activity/home/chats/biz/BannerPart;

.field private final cardContainerPart:Lcom/tencent/mobileqq/chatlist/a;

.field private chatListPart:Lcom/tencent/qqnt/chats/biz/main/part/c;

.field private conversationGetter:Lcom/tencent/mobileqq/activity/home/chats/callbcak/c;

.field private conversationListListener:Lcom/tencent/mobileqq/activity/home/chats/callbcak/d;

.field private final dirtyStateProvider:Lcom/tencent/mobileqq/activity/home/Conversation$n;

.field private drawerCallbacks:Lcom/tencent/mobileqq/activity/recent/DrawerFrame$d;

.field private fitsWindowsPart:Lcom/tencent/mobileqq/activity/home/chats/biz/e;

.field public handler:Lmqq/os/MqqHandler;

.field hbEntryIcon:Landroid/widget/ImageView;

.field public volatile isDestroy:Z

.field public isFromHongBaoShare:Z

.field public isFromThemeDIY:Z

.field isInflated:Z

.field isInited:Z

.field isLoadUIAfterMsgSync:Z

.field isLoadUILater:Z

.field private isLockLateInit:Z

.field private isRestoreStateForTitleBarUpdate:Z

.field private loginAnimTimeOutRunnable:Ljava/lang/Runnable;

.field private mBannerHandler:Lcom/tencent/mobileqq/banner/BannerManager$a;

.field public mBannerMang:Lcom/tencent/mobileqq/banner/BannerManager;

.field private final mCardObserver:Lcom/tencent/mobileqq/activity/home/Conversation$s;

.field private mDragHost:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

.field public mFLStatusInfo:Landroid/widget/FrameLayout;

.field public mFrameHelperActivity:Lcom/tencent/mobileqq/app/FrameHelperActivity;

.field private final mFriendListObserver:Lcom/tencent/mobileqq/activity/home/Conversation$m;

.field mGestureDetector:Landroid/view/GestureDetector;

.field private mGuildSlideConversationNotify:Lcom/tencent/mobileqq/activity/home/v;

.field private mImmersionBannerTxtColor:I

.field private final mInitBannerRunnable:Ljava/lang/Runnable;

.field public mIsChatList:Z

.field private mIsDrawerClosed:Z

.field public mIsForeground:Z

.field private mIsImmersionAmsBannerExisted:Z

.field private mIsImmersionBannerExisted:Z

.field private mIsImmersionBannerStatusBlack:Z

.field private final mKernelInitCompleteListener:Landroid/content/BroadcastReceiver;

.field mListViewBackground:Landroid/view/View;

.field mListViewContainer:Landroid/view/View;

.field private mListViewModelHandler:Lcom/tencent/qqnt/chats/core/mvi/a$a;

.field mLoadingCallback:Lcom/tencent/mobileqq/activity/home/Conversation$o;

.field mLoadingStateHandler:Lmqq/os/MqqHandler;

.field public mLoginWelHelper:Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;

.field private mNeedObserver:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mNickName:Landroid/widget/TextView;

.field private mNickNameAndStatusContainer:Lcom/tencent/mobileqq/activity/home/view/TitleAreaLeftLayout;

.field private mNickNameContainer:Landroid/widget/LinearLayout;

.field private mNicknameText:Ljava/lang/String;

.field public mNtMainChatsFrame:Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;

.field private mOnDragModeChangeListener:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout$b;

.field private mOnModeChangedCallBack:Lcom/tencent/mobileqq/studymode/o;

.field private mOperator:Lcom/tencent/mobileqq/mini/entry/IRefreshOperator;

.field private mQCircleObserver:Lcom/tencent/mobileqq/qcircle/api/helper/QCircleObserver;

.field private mRecentHelper:Lcom/tencent/mobileqq/activity/recent/RecentPubAccHelper;

.field public mRecentOptionBar:Lcom/tencent/mobileqq/activity/recent/m;

.field mRefreshHandler:Lmqq/os/MqqHandler;

.field public mRootView:Lcom/tencent/mobileqq/ui/ConversationContainer;

.field public mSelectCallTab:Z

.field public mStatusInfo:Landroid/widget/TextView;

.field public mStatusInfoGuide:Landroid/widget/TextView;

.field private mStatusRightContainer:Landroid/view/ViewGroup;

.field protected mStatusTitleDivider:Landroid/view/View;

.field public mTitleArea:Landroid/widget/RelativeLayout;

.field public mTitleEntranceCtrlManager:Lcom/tencent/mobileqq/activity/bm;

.field protected mUICallBack:Lcom/tencent/mobileqq/activity/home/Conversation$u;

.field public mUnReadCount:I

.field private mUseNewLoadingTip:Z

.field private miniAppPullInterface:Lcom/tencent/mobileqq/mini/entry/MiniAppPullInterface;

.field private miniProgramPart:Lcom/tencent/mobileqq/activity/home/chats/biz/i;

.field private final netErrorTipShowRunnable:Ljava/lang/Runnable;

.field private ntUnreadPart:Lcom/tencent/mobileqq/activity/home/chats/unread/NtUnreadPart;

.field private observerPart:Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;

.field openSession:Landroid/widget/ImageView;

.field openSessionRedTouch:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

.field profileCardObserver:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

.field private final redTouchObserver:Lcom/tencent/mobileqq/tianshu/observer/RedpointObserver;

.field private registerProxyListenerWrapper:Lcom/tencent/mobileqq/activity/home/Conversation$r;

.field private final resConfig:Lcom/tencent/mobileqq/resconfig/MainResourceConfig;

.field private searchPart:Lcom/tencent/mobileqq/activity/home/chats/biz/m;

.field private showRealNamePart:Lcom/tencent/mobileqq/activity/home/chats/biz/n;

.field public springApi:Lcom/tencent/mobileqq/springhb/module/g;

.field statusTitle:Landroid/widget/RelativeLayout;

.field public statusTitleHeightInNormalState:I

.field private subAccountBindPart:Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;

.field private syncToken:I

.field private thirdPart:Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;

.field private final uiHandler:Landroid/os/Handler;

.field private upgradePart:Lcom/tencent/mobileqq/activity/home/chats/biz/z;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x113c1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x44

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
    const/4 v0, 0x1

    .line 25
    sput-boolean v0, Lcom/tencent/mobileqq/activity/home/Conversation;->isConversationList:Z

    .line 26
    .line 27
    sput-boolean v0, Lcom/tencent/mobileqq/activity/home/Conversation;->sUnreadAnimateSwitch:Z

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 13

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/Frame;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mSelectCallTab:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isFromHongBaoShare:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isFromThemeDIY:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isRestoreStateForTitleBarUpdate:Z

    .line 27
    .line 28
    new-instance v2, Lcom/tencent/mobileqq/activity/home/Conversation$f;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/home/Conversation$f;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mBannerHandler:Lcom/tencent/mobileqq/banner/BannerManager$a;

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mIsForeground:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isDestroy:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isInited:Z

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isLoadUILater:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isInflated:Z

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isLoadUIAfterMsgSync:Z

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mTitleEntranceCtrlManager:Lcom/tencent/mobileqq/activity/bm;

    .line 49
    .line 50
    new-instance v2, Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 51
    .line 52
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;)V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->springApi:Lcom/tencent/mobileqq/springhb/module/g;

    .line 56
    .line 57
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mIsImmersionBannerExisted:Z

    .line 58
    .line 59
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mIsImmersionAmsBannerExisted:Z

    .line 60
    .line 61
    iput v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mImmersionBannerTxtColor:I

    .line 62
    .line 63
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mIsImmersionBannerStatusBlack:Z

    .line 64
    .line 65
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mIsDrawerClosed:Z

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/resconfig/MainResourceConfig;->g()Lcom/tencent/mobileqq/resconfig/MainResourceConfig;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->resConfig:Lcom/tencent/mobileqq/resconfig/MainResourceConfig;

    .line 72
    .line 73
    const/4 v2, -0x1

    .line 74
    iput v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->statusTitleHeightInNormalState:I

    .line 75
    .line 76
    new-instance v3, Landroid/os/Handler;

    .line 77
    .line 78
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 83
    .line 84
    .line 85
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->uiHandler:Landroid/os/Handler;

    .line 86
    .line 87
    new-instance v3, Lcom/tencent/mobileqq/activity/home/Conversation$2;

    .line 88
    .line 89
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/activity/home/Conversation$2;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;)V

    .line 90
    .line 91
    .line 92
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->netErrorTipShowRunnable:Ljava/lang/Runnable;

    .line 93
    .line 94
    new-instance v3, Lcom/tencent/mobileqq/activity/home/n;

    .line 95
    .line 96
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/activity/home/n;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;)V

    .line 97
    .line 98
    .line 99
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mInitBannerRunnable:Ljava/lang/Runnable;

    .line 100
    .line 101
    new-instance v3, Lcom/tencent/mobileqq/activity/home/chats/callbcak/c;

    .line 102
    .line 103
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/activity/home/chats/callbcak/c;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;)V

    .line 104
    .line 105
    .line 106
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->conversationGetter:Lcom/tencent/mobileqq/activity/home/chats/callbcak/c;

    .line 107
    .line 108
    new-instance v3, Lcom/tencent/qqnt/chats/biz/main/part/c;

    .line 109
    .line 110
    invoke-direct {v3}, Lcom/tencent/qqnt/chats/biz/main/part/c;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->chatListPart:Lcom/tencent/qqnt/chats/biz/main/part/c;

    .line 114
    .line 115
    new-instance v3, Lcom/tencent/mobileqq/activity/home/chats/unread/NtUnreadPart;

    .line 116
    .line 117
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/activity/home/chats/unread/NtUnreadPart;-><init>(Lcom/tencent/mobileqq/activity/home/chats/unread/b;)V

    .line 118
    .line 119
    .line 120
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->ntUnreadPart:Lcom/tencent/mobileqq/activity/home/chats/unread/NtUnreadPart;

    .line 121
    .line 122
    new-instance v3, Lcom/tencent/mobileqq/activity/home/chats/biz/n;

    .line 123
    .line 124
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->conversationGetter:Lcom/tencent/mobileqq/activity/home/chats/callbcak/c;

    .line 125
    .line 126
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/activity/home/chats/biz/n;-><init>(Lcom/tencent/mobileqq/activity/home/chats/callbcak/a;)V

    .line 127
    .line 128
    .line 129
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->showRealNamePart:Lcom/tencent/mobileqq/activity/home/chats/biz/n;

    .line 130
    .line 131
    new-instance v3, Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;

    .line 132
    .line 133
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->conversationGetter:Lcom/tencent/mobileqq/activity/home/chats/callbcak/c;

    .line 134
    .line 135
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;-><init>(Lcom/tencent/mobileqq/activity/home/chats/callbcak/a;)V

    .line 136
    .line 137
    .line 138
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->subAccountBindPart:Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;

    .line 139
    .line 140
    new-instance v3, Lcom/tencent/mobileqq/activity/home/chats/biz/e;

    .line 141
    .line 142
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->conversationGetter:Lcom/tencent/mobileqq/activity/home/chats/callbcak/c;

    .line 143
    .line 144
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/activity/home/chats/biz/e;-><init>(Lcom/tencent/mobileqq/activity/home/chats/callbcak/a;)V

    .line 145
    .line 146
    .line 147
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->fitsWindowsPart:Lcom/tencent/mobileqq/activity/home/chats/biz/e;

    .line 148
    .line 149
    new-instance v3, Lcom/tencent/mobileqq/activity/home/chats/biz/m;

    .line 150
    .line 151
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->conversationGetter:Lcom/tencent/mobileqq/activity/home/chats/callbcak/c;

    .line 152
    .line 153
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->chatListPart:Lcom/tencent/qqnt/chats/biz/main/part/c;

    .line 154
    .line 155
    invoke-direct {v3, v4, v5}, Lcom/tencent/mobileqq/activity/home/chats/biz/m;-><init>(Lcom/tencent/mobileqq/activity/home/chats/callbcak/a;Lcom/tencent/qqnt/chats/biz/main/part/c;)V

    .line 156
    .line 157
    .line 158
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->searchPart:Lcom/tencent/mobileqq/activity/home/chats/biz/m;

    .line 159
    .line 160
    new-instance v3, Lcom/tencent/mobileqq/activity/home/chats/biz/z;

    .line 161
    .line 162
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->conversationGetter:Lcom/tencent/mobileqq/activity/home/chats/callbcak/c;

    .line 163
    .line 164
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/activity/home/chats/biz/z;-><init>(Lcom/tencent/mobileqq/activity/home/chats/callbcak/a;)V

    .line 165
    .line 166
    .line 167
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->upgradePart:Lcom/tencent/mobileqq/activity/home/chats/biz/z;

    .line 168
    .line 169
    new-instance v3, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;

    .line 170
    .line 171
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->conversationGetter:Lcom/tencent/mobileqq/activity/home/chats/callbcak/c;

    .line 172
    .line 173
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;-><init>(Lcom/tencent/mobileqq/activity/home/chats/callbcak/a;)V

    .line 174
    .line 175
    .line 176
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->thirdPart:Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;

    .line 177
    .line 178
    new-instance v3, Lcom/tencent/mobileqq/activity/home/chats/biz/BannerPart;

    .line 179
    .line 180
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->conversationGetter:Lcom/tencent/mobileqq/activity/home/chats/callbcak/c;

    .line 181
    .line 182
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/activity/home/chats/biz/BannerPart;-><init>(Lcom/tencent/mobileqq/activity/home/chats/callbcak/a;)V

    .line 183
    .line 184
    .line 185
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->bannerPart:Lcom/tencent/mobileqq/activity/home/chats/biz/BannerPart;

    .line 186
    .line 187
    new-instance v3, Lcom/tencent/mobileqq/activity/home/chats/biz/c;

    .line 188
    .line 189
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->conversationGetter:Lcom/tencent/mobileqq/activity/home/chats/callbcak/c;

    .line 190
    .line 191
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/activity/home/chats/biz/c;-><init>(Lcom/tencent/mobileqq/activity/home/chats/callbcak/a;)V

    .line 192
    .line 193
    .line 194
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->adPart:Lcom/tencent/mobileqq/activity/home/chats/biz/c;

    .line 195
    .line 196
    new-instance v3, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;

    .line 197
    .line 198
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->conversationGetter:Lcom/tencent/mobileqq/activity/home/chats/callbcak/c;

    .line 199
    .line 200
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;-><init>(Lcom/tencent/mobileqq/activity/home/chats/callbcak/a;)V

    .line 201
    .line 202
    .line 203
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->observerPart:Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;

    .line 204
    .line 205
    new-instance v3, Lcom/tencent/mobileqq/activity/home/chats/biz/aa;

    .line 206
    .line 207
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->conversationGetter:Lcom/tencent/mobileqq/activity/home/chats/callbcak/c;

    .line 208
    .line 209
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/activity/home/chats/biz/aa;-><init>(Lcom/tencent/mobileqq/activity/home/chats/callbcak/a;)V

    .line 210
    .line 211
    .line 212
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->agentPart:Lcom/tencent/mobileqq/activity/home/chats/biz/aa;

    .line 213
    .line 214
    const-class v3, Lcom/tencent/mobileqq/chatlist/IMainChatsCardContainerApi;

    .line 215
    .line 216
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Lcom/tencent/mobileqq/chatlist/IMainChatsCardContainerApi;

    .line 221
    .line 222
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->chatListPart:Lcom/tencent/qqnt/chats/biz/main/part/c;

    .line 223
    .line 224
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getParentScrollHelperForCardContainer()Lcom/tencent/mobileqq/cardcontainer/k;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-interface {v3, v4, v5}, Lcom/tencent/mobileqq/chatlist/IMainChatsCardContainerApi;->createMainChatsCardContainerPart(Lcom/tencent/qqnt/chats/biz/main/part/c;Lcom/tencent/mobileqq/cardcontainer/k;)Lcom/tencent/mobileqq/chatlist/a;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->cardContainerPart:Lcom/tencent/mobileqq/chatlist/a;

    .line 233
    .line 234
    new-instance v4, Lcom/tencent/mobileqq/activity/home/chats/biz/i;

    .line 235
    .line 236
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->conversationGetter:Lcom/tencent/mobileqq/activity/home/chats/callbcak/c;

    .line 237
    .line 238
    invoke-direct {v4, v5}, Lcom/tencent/mobileqq/activity/home/chats/biz/i;-><init>(Lcom/tencent/mobileqq/activity/home/chats/callbcak/a;)V

    .line 239
    .line 240
    .line 241
    iput-object v4, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->miniProgramPart:Lcom/tencent/mobileqq/activity/home/chats/biz/i;

    .line 242
    .line 243
    const-class v4, Lcom/tencent/mobileqq/activity/home/chats/api/IChatApi;

    .line 244
    .line 245
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    move-object v5, v4

    .line 250
    check-cast v5, Lcom/tencent/mobileqq/activity/home/chats/api/IChatApi;

    .line 251
    .line 252
    const/4 v6, 0x0

    .line 253
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->chatListPart:Lcom/tencent/qqnt/chats/biz/main/part/c;

    .line 254
    .line 255
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->miniProgramPart:Lcom/tencent/mobileqq/activity/home/chats/biz/i;

    .line 256
    .line 257
    const/16 v4, 0xe

    .line 258
    .line 259
    new-array v4, v4, [Lcom/tencent/biz/richframework/part/Part;

    .line 260
    .line 261
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->ntUnreadPart:Lcom/tencent/mobileqq/activity/home/chats/unread/NtUnreadPart;

    .line 262
    .line 263
    aput-object v9, v4, v0

    .line 264
    .line 265
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->showRealNamePart:Lcom/tencent/mobileqq/activity/home/chats/biz/n;

    .line 266
    .line 267
    aput-object v9, v4, v1

    .line 268
    .line 269
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->subAccountBindPart:Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;

    .line 270
    .line 271
    const/4 v10, 0x2

    .line 272
    aput-object v9, v4, v10

    .line 273
    .line 274
    const/4 v9, 0x3

    .line 275
    iget-object v11, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->fitsWindowsPart:Lcom/tencent/mobileqq/activity/home/chats/biz/e;

    .line 276
    .line 277
    aput-object v11, v4, v9

    .line 278
    .line 279
    new-instance v9, Lcom/tencent/mobileqq/activity/home/parts/NTMsgMigrationPart;

    .line 280
    .line 281
    invoke-direct {v9}, Lcom/tencent/mobileqq/activity/home/parts/NTMsgMigrationPart;-><init>()V

    .line 282
    .line 283
    .line 284
    const/4 v11, 0x4

    .line 285
    aput-object v9, v4, v11

    .line 286
    .line 287
    new-instance v9, Lcom/tencent/mobileqq/activity/home/chats/biz/x;

    .line 288
    .line 289
    iget-object v11, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->conversationGetter:Lcom/tencent/mobileqq/activity/home/chats/callbcak/c;

    .line 290
    .line 291
    invoke-direct {v9, v11}, Lcom/tencent/mobileqq/activity/home/chats/biz/x;-><init>(Lcom/tencent/mobileqq/activity/home/chats/callbcak/a;)V

    .line 292
    .line 293
    .line 294
    const/4 v11, 0x5

    .line 295
    aput-object v9, v4, v11

    .line 296
    .line 297
    const/4 v9, 0x6

    .line 298
    iget-object v11, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->upgradePart:Lcom/tencent/mobileqq/activity/home/chats/biz/z;

    .line 299
    .line 300
    aput-object v11, v4, v9

    .line 301
    .line 302
    const/4 v9, 0x7

    .line 303
    iget-object v11, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->thirdPart:Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;

    .line 304
    .line 305
    aput-object v11, v4, v9

    .line 306
    .line 307
    const/16 v9, 0x8

    .line 308
    .line 309
    iget-object v11, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->bannerPart:Lcom/tencent/mobileqq/activity/home/chats/biz/BannerPart;

    .line 310
    .line 311
    aput-object v11, v4, v9

    .line 312
    .line 313
    const/16 v9, 0x9

    .line 314
    .line 315
    iget-object v11, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->adPart:Lcom/tencent/mobileqq/activity/home/chats/biz/c;

    .line 316
    .line 317
    aput-object v11, v4, v9

    .line 318
    .line 319
    const/16 v9, 0xa

    .line 320
    .line 321
    iget-object v11, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->agentPart:Lcom/tencent/mobileqq/activity/home/chats/biz/aa;

    .line 322
    .line 323
    aput-object v11, v4, v9

    .line 324
    .line 325
    const/16 v9, 0xb

    .line 326
    .line 327
    iget-object v11, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->observerPart:Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;

    .line 328
    .line 329
    aput-object v11, v4, v9

    .line 330
    .line 331
    const-class v9, Lcom/tencent/qqnt/aio/assistedchat/chats/IAIServiceApi;

    .line 332
    .line 333
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    check-cast v9, Lcom/tencent/qqnt/aio/assistedchat/chats/IAIServiceApi;

    .line 338
    .line 339
    invoke-interface {v9}, Lcom/tencent/qqnt/aio/assistedchat/chats/IAIServiceApi;->getChatsAIServicePart()Lcom/tencent/biz/richframework/part/Part;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    const/16 v11, 0xc

    .line 344
    .line 345
    aput-object v9, v4, v11

    .line 346
    .line 347
    new-instance v9, Lcom/tencent/mobileqq/activity/home/parts/c;

    .line 348
    .line 349
    iget-object v11, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->conversationGetter:Lcom/tencent/mobileqq/activity/home/chats/callbcak/c;

    .line 350
    .line 351
    iget-object v12, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->chatListPart:Lcom/tencent/qqnt/chats/biz/main/part/c;

    .line 352
    .line 353
    invoke-direct {v9, v11, v12}, Lcom/tencent/mobileqq/activity/home/parts/c;-><init>(Lcom/tencent/mobileqq/activity/home/chats/callbcak/a;Lcom/tencent/qqnt/chats/biz/main/part/c;)V

    .line 354
    .line 355
    .line 356
    const/16 v11, 0xd

    .line 357
    .line 358
    aput-object v9, v4, v11

    .line 359
    .line 360
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    new-array v4, v10, [Lcom/tencent/qqnt/chats/biz/main/part/a;

    .line 365
    .line 366
    iget-object v10, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->searchPart:Lcom/tencent/mobileqq/activity/home/chats/biz/m;

    .line 367
    .line 368
    aput-object v10, v4, v0

    .line 369
    .line 370
    aput-object v3, v4, v1

    .line 371
    .line 372
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    invoke-interface/range {v5 .. v10}, Lcom/tencent/mobileqq/activity/home/chats/api/IChatApi;->createFrame(Lcom/tencent/biz/richframework/part/Part;Lcom/tencent/biz/richframework/part/Part;Lcom/tencent/biz/richframework/part/Part;Ljava/util/List;Ljava/util/List;)Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNtMainChatsFrame:Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;

    .line 381
    .line 382
    new-instance v3, Lcom/tencent/mobileqq/activity/home/chats/callbcak/d;

    .line 383
    .line 384
    invoke-direct {v3, p0, v1}, Lcom/tencent/mobileqq/activity/home/chats/callbcak/d;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;)V

    .line 385
    .line 386
    .line 387
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->conversationListListener:Lcom/tencent/mobileqq/activity/home/chats/callbcak/d;

    .line 388
    .line 389
    new-instance v1, Lcom/tencent/mobileqq/activity/home/Conversation$r;

    .line 390
    .line 391
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/home/Conversation$r;-><init>(Lcom/tencent/imcore/message/ConversationFacade$c;)V

    .line 392
    .line 393
    .line 394
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->registerProxyListenerWrapper:Lcom/tencent/mobileqq/activity/home/Conversation$r;

    .line 395
    .line 396
    new-instance v1, Lcom/tencent/mobileqq/activity/home/Conversation$u;

    .line 397
    .line 398
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/home/Conversation$u;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;)V

    .line 399
    .line 400
    .line 401
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mUICallBack:Lcom/tencent/mobileqq/activity/home/Conversation$u;

    .line 402
    .line 403
    iput v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->syncToken:I

    .line 404
    .line 405
    new-instance v1, Lcom/tencent/mobileqq/activity/home/Conversation$j;

    .line 406
    .line 407
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/home/Conversation$j;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;)V

    .line 408
    .line 409
    .line 410
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mListViewModelHandler:Lcom/tencent/qqnt/chats/core/mvi/a$a;

    .line 411
    .line 412
    new-instance v1, Lcom/tencent/mobileqq/activity/home/Conversation$o;

    .line 413
    .line 414
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/home/Conversation$o;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;)V

    .line 415
    .line 416
    .line 417
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mLoadingCallback:Lcom/tencent/mobileqq/activity/home/Conversation$o;

    .line 418
    .line 419
    new-instance v1, Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 420
    .line 421
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mLoadingCallback:Lcom/tencent/mobileqq/activity/home/Conversation$o;

    .line 426
    .line 427
    invoke-direct {v1, v2, v3}, Lcom/tencent/util/MqqWeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 428
    .line 429
    .line 430
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mLoadingStateHandler:Lmqq/os/MqqHandler;

    .line 431
    .line 432
    new-instance v1, Lcom/tencent/mobileqq/activity/home/Conversation$q;

    .line 433
    .line 434
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/home/Conversation$q;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;)V

    .line 435
    .line 436
    .line 437
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->redTouchObserver:Lcom/tencent/mobileqq/tianshu/observer/RedpointObserver;

    .line 438
    .line 439
    new-instance v1, Lcom/tencent/mobileqq/activity/home/Conversation$p;

    .line 440
    .line 441
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/home/Conversation$p;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;)V

    .line 442
    .line 443
    .line 444
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mQCircleObserver:Lcom/tencent/mobileqq/qcircle/api/helper/QCircleObserver;

    .line 445
    .line 446
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 447
    .line 448
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 449
    .line 450
    .line 451
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNeedObserver:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 452
    .line 453
    new-instance v0, Lcom/tencent/mobileqq/activity/home/Conversation$m;

    .line 454
    .line 455
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/home/Conversation$m;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;)V

    .line 456
    .line 457
    .line 458
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mFriendListObserver:Lcom/tencent/mobileqq/activity/home/Conversation$m;

    .line 459
    .line 460
    new-instance v0, Lcom/tencent/mobileqq/activity/home/Conversation$s;

    .line 461
    .line 462
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/home/Conversation$s;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;)V

    .line 463
    .line 464
    .line 465
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mCardObserver:Lcom/tencent/mobileqq/activity/home/Conversation$s;

    .line 466
    .line 467
    new-instance v0, Lcom/tencent/mobileqq/activity/home/Conversation$t;

    .line 468
    .line 469
    invoke-direct {v0, p0, p0}, Lcom/tencent/mobileqq/activity/home/Conversation$t;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;Lcom/tencent/mobileqq/activity/home/Conversation;)V

    .line 470
    .line 471
    .line 472
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->profileCardObserver:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 473
    .line 474
    new-instance v0, Lcom/tencent/mobileqq/activity/home/Conversation$g;

    .line 475
    .line 476
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/home/Conversation$g;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;)V

    .line 477
    .line 478
    .line 479
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mKernelInitCompleteListener:Landroid/content/BroadcastReceiver;

    .line 480
    .line 481
    new-instance v0, Landroid/view/GestureDetector;

    .line 482
    .line 483
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    new-instance v2, Lcom/tencent/mobileqq/activity/home/Conversation$i;

    .line 488
    .line 489
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/home/Conversation$i;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;)V

    .line 490
    .line 491
    .line 492
    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 493
    .line 494
    .line 495
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mGestureDetector:Landroid/view/GestureDetector;

    .line 496
    .line 497
    new-instance v0, Lcom/tencent/mobileqq/activity/home/Conversation$n;

    .line 498
    .line 499
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/home/Conversation$n;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;)V

    .line 500
    .line 501
    .line 502
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->dirtyStateProvider:Lcom/tencent/mobileqq/activity/home/Conversation$n;

    .line 503
    .line 504
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/mobileqq/activity/home/Conversation;)Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->subAccountBindPart:Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic B(Lcom/tencent/mobileqq/activity/home/Conversation;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mImmersionBannerTxtColor:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic C(Lcom/tencent/mobileqq/activity/home/Conversation;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mIsDrawerClosed:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic D(Lcom/tencent/mobileqq/activity/home/Conversation;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mIsImmersionAmsBannerExisted:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic E(Lcom/tencent/mobileqq/activity/home/Conversation;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mIsImmersionBannerExisted:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic F(Lcom/tencent/mobileqq/activity/home/Conversation;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mIsImmersionBannerStatusBlack:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic G(Lcom/tencent/mobileqq/activity/home/Conversation;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/home/Conversation;->doAfterMsgSync(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic H(Lcom/tencent/mobileqq/activity/home/Conversation;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->hasOpenMiniAppDesktop()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic I(Lcom/tencent/mobileqq/activity/home/Conversation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->initUiLater()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic J(Lcom/tencent/mobileqq/activity/home/Conversation;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->isShowHighImmersionBanner()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic K(Lcom/tencent/mobileqq/activity/home/Conversation;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/home/Conversation;->onGetNotDisturb(ZLjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic L(Lcom/tencent/mobileqq/activity/home/Conversation;ZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/home/Conversation;->onGetProfileCard(ZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic M(Lcom/tencent/mobileqq/activity/home/Conversation;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/home/Conversation;->onNetWorkStateChange(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic N(Lcom/tencent/mobileqq/activity/home/Conversation;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/home/Conversation;->onSetNick(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic O(Lcom/tencent/mobileqq/activity/home/Conversation;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/home/Conversation;->onSetNotDisturb(ZLjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic P(Lcom/tencent/mobileqq/activity/home/Conversation;ZLjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/home/Conversation;->onUpdateAvatar(ZLjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Q(Lcom/tencent/mobileqq/activity/home/Conversation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->recoverOpenSessionAndQQCircleColor()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic R(Lcom/tencent/mobileqq/activity/home/Conversation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->refreshBlurView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic S(Lcom/tencent/mobileqq/activity/home/Conversation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->refreshSelfOnlineInfoFromServer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic T(Lcom/tencent/mobileqq/activity/home/Conversation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->reportForExpExposure()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic U(Lcom/tencent/mobileqq/activity/home/Conversation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->resumeDelayRefresh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic V(Lcom/tencent/mobileqq/activity/home/Conversation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->setFirstDrawComplete()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W(Lcom/tencent/mobileqq/activity/home/Conversation;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/home/Conversation;->setOpenSessionAndQQCircleColor(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic X(Lcom/tencent/mobileqq/activity/home/Conversation;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/home/Conversation;->updateNickName(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/activity/home/Conversation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->lambda$handleOnLoginAnimStart$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addModeChangedCallback()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->STUDY_MODE_SWITCHER_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/studymode/l;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mOnModeChangedCallBack:Lcom/tencent/mobileqq/studymode/o;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/studymode/l;->d(Lcom/tencent/mobileqq/studymode/l$a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private addObservers(Z)V
    .locals 4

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
    const-string/jumbo v0, "Q.recent"

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "addObservers"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNeedObserver:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNeedObserver:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    monitor-enter v0

    .line 40
    const/4 v1, 0x1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNeedObserver:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mRefreshHandler:Lmqq/os/MqqHandler;

    .line 49
    .line 50
    const/16 v1, 0x11

    .line 51
    .line 52
    const-wide/16 v2, 0xc8

    .line 53
    .line 54
    invoke-virtual {p1, v1, v2, v3}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 55
    .line 56
    .line 57
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNeedObserver:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    monitor-exit v0

    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->handler:Lmqq/os/MqqHandler;

    .line 78
    .line 79
    invoke-virtual {p1, v2, v3}, Lcom/tencent/common/app/AppInterface;->setHandler(Ljava/lang/Class;Lmqq/os/MqqHandler;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mCardObserver:Lcom/tencent/mobileqq/activity/home/Conversation$s;

    .line 87
    .line 88
    invoke-virtual {p1, v2, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->profileCardObserver:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 96
    .line 97
    invoke-virtual {p1, v2, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNtMainChatsFrame:Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;

    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 103
    .line 104
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;->a(Lmqq/app/AppRuntime;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 108
    .line 109
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mFriendListObserver:Lcom/tencent/mobileqq/activity/home/Conversation$m;

    .line 120
    .line 121
    invoke-virtual {p1, v2, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->springApi:Lcom/tencent/mobileqq/springhb/module/g;

    .line 125
    .line 126
    invoke-interface {p1}, Lcom/tencent/mobileqq/springhb/module/g;->onCreate()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1, p0}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->addObserver(Ljava/util/Observer;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 141
    .line 142
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->RECENT_CALL_FACADE:I

    .line 143
    .line 144
    invoke-virtual {p1, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lcom/tencent/mobileqq/qcall/f;

    .line 149
    .line 150
    if-eqz p1, :cond_3

    .line 151
    .line 152
    invoke-virtual {p1, p0}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getGAudioHandler()Lcom/tencent/mobileqq/app/cj;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/cj;->a()V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 167
    .line 168
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {p1}, Lcom/tencent/av/utils/ba;->clearSpeakerStatus(Landroid/content/Context;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->redTouchObserver:Lcom/tencent/mobileqq/tianshu/observer/RedpointObserver;

    .line 184
    .line 185
    invoke-virtual {p1, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mQCircleObserver:Lcom/tencent/mobileqq/qcircle/api/helper/QCircleObserver;

    .line 193
    .line 194
    invoke-virtual {p1, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mLoginWelHelper:Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;

    .line 198
    .line 199
    if-eqz p1, :cond_4

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->f()V

    .line 202
    .line 203
    .line 204
    :cond_4
    const-class p1, Lcom/tencent/mobileqq/guild/api/IGuildChannelLoadApi;

    .line 205
    .line 206
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildChannelLoadApi;

    .line 211
    .line 212
    iget-object v1, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 213
    .line 214
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/guild/api/IGuildChannelLoadApi;->initChannelUpdateManager(Lmqq/app/AppRuntime;)V

    .line 215
    .line 216
    .line 217
    const-class p1, Lcom/tencent/mobileqq/troop/api/IAddTroopAccountIdentityApi;

    .line 218
    .line 219
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Lcom/tencent/mobileqq/troop/api/IAddTroopAccountIdentityApi;

    .line 224
    .line 225
    iget-object v1, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 226
    .line 227
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/troop/api/IAddTroopAccountIdentityApi;->initRobotConfig(Lmqq/app/AppRuntime;)V

    .line 228
    .line 229
    .line 230
    :cond_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 231
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mFrameHelperActivity:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 232
    .line 233
    if-eqz p1, :cond_6

    .line 234
    .line 235
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->M()Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-nez p1, :cond_6

    .line 240
    .line 241
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mFrameHelperActivity:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 242
    .line 243
    const-string/jumbo v0, "AfterAddObservers"

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Hi(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_6
    return-void

    .line 250
    :catchall_0
    move-exception p1

    .line 251
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 252
    throw p1
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/activity/home/Conversation;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/home/Conversation;->lambda$getSpaceAreaOnLongClickListener$5(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/activity/home/Conversation;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/home/Conversation;->lambda$getParentScrollHelperForCardContainer$9(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkBackgroundInit()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "Q.recent"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "checkBackgroundInit, activity is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-class v3, Lcom/tencent/mobileqq/app/activitymodule/SkinActivityModule;

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getModule(Ljava/lang/Class;)Lcom/tencent/mobileqq/app/activitymodule/IActivityModule;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/app/activitymodule/SkinActivityModule;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "checkBackgroundInit, module is null"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/activitymodule/SkinActivityModule;->getSkinProcessor()Lcom/tencent/theme/SkinnableActivityProcesser;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    const-string/jumbo v0, "checkBackgroundInit, processor is null"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mRootView:Lcom/tencent/mobileqq/ui/ConversationContainer;

    .line 49
    .line 50
    invoke-static {v1, v0, p0}, Lcom/tencent/mobileqq/utils/SimpleModeHelper;->c(Landroid/view/ViewGroup;Lcom/tencent/theme/SkinnableActivityProcesser;Lcom/tencent/mobileqq/activity/home/Conversation;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/activity/home/Conversation;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/home/Conversation;->lambda$setStatusInfoClick$11(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private doAfterDrawComplete()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/startup/step/SetSplash;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getContentView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/activity/home/Conversation$8;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/home/Conversation$8;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->realOnDrawComplete()V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method private declared-synchronized doAfterMsgSync(I)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "Q.recent"

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string/jumbo v2, "doAfterMsgSync from="

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v2, v1, v3

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object v2, v1, v3

    .line 20
    .line 21
    const-string/jumbo v2, " isInRealActionLoginB="

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    aput-object v2, v1, v4

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v2, v2, Lcom/tencent/mobileqq/app/QQAppInterface;->mAutomator:Lcom/tencent/mobileqq/app/automator/Automator;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/automator/Automator;->isInRealActionLoginB()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v4, 0x3

    .line 42
    aput-object v2, v1, v4

    .line 43
    .line 44
    const-string/jumbo v2, " isLoadUIAfterMsgSync="

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x4

    .line 48
    aput-object v2, v1, v4

    .line 49
    .line 50
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isLoadUIAfterMsgSync:Z

    .line 51
    .line 52
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v4, 0x5

    .line 57
    aput-object v2, v1, v4

    .line 58
    .line 59
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    if-ne v3, p1, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mFrameHelperActivity:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    const-class v0, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mFrameHelperActivity:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/tencent/mobileqq/app/FrameFragment;->mRootView:Landroid/view/View;

    .line 79
    .line 80
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/activity/home/ITabFrameController;->clearUselessBackground(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/dc;->D(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mTitleEntranceCtrlManager:Lcom/tencent/mobileqq/activity/bm;

    .line 101
    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/bm;->e()V

    .line 105
    .line 106
    .line 107
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isLoadUIAfterMsgSync:Z

    .line 108
    .line 109
    if-nez v0, :cond_6

    .line 110
    .line 111
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isDestroy:Z

    .line 112
    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    iput-boolean v3, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isLoadUIAfterMsgSync:Z

    .line 117
    .line 118
    const/16 v0, 0x435

    .line 119
    .line 120
    const-wide/16 v1, 0x4b0

    .line 121
    .line 122
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/activity/home/Conversation;->sendEmptyMessageDelayedToHandler(IJZ)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->adPart:Lcom/tencent/mobileqq/activity/home/chats/biz/c;

    .line 126
    .line 127
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->U8(I)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->agentPart:Lcom/tencent/mobileqq/activity/home/chats/biz/aa;

    .line 131
    .line 132
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/home/chats/biz/aa;->U8(I)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->thirdPart:Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;

    .line 136
    .line 137
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isLoadUIAfterMsgSync:Z

    .line 138
    .line 139
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isDestroy:Z

    .line 140
    .line 141
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->L9(IZZ)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->subAccountBindPart:Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;

    .line 145
    .line 146
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;->U8(I)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mBannerMang:Lcom/tencent/mobileqq/banner/BannerManager;

    .line 150
    .line 151
    if-eqz p1, :cond_4

    .line 152
    .line 153
    sget v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/VasADBannerProcessor;->h:I

    .line 154
    .line 155
    const/16 v1, 0x7d1

    .line 156
    .line 157
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/banner/BannerManager;->D(II)V

    .line 158
    .line 159
    .line 160
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mFrameHelperActivity:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 161
    .line 162
    if-eqz p1, :cond_5

    .line 163
    .line 164
    iget-object p1, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mUiHandler:Landroid/os/Handler;

    .line 165
    .line 166
    const/16 v0, 0x12

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 169
    .line 170
    .line 171
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->refreshSelfOnlineInfoFromServer()V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lcom/tencent/mobileqq/vas/k;->a()V

    .line 175
    .line 176
    .line 177
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->updateLoadingStateToEndState()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    .line 179
    .line 180
    monitor-exit p0

    .line 181
    return-void

    .line 182
    :cond_6
    :goto_0
    monitor-exit p0

    .line 183
    return-void

    .line 184
    :catchall_0
    move-exception p1

    .line 185
    monitor-exit p0

    .line 186
    throw p1
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/activity/home/Conversation;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/home/Conversation;->lambda$getSpaceAreaOnClickListener$6(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/activity/home/Conversation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->lambda$initMsgRefreshTipUI$10()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/activity/home/Conversation;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/home/Conversation;->lambda$updateNickName$13(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getIconAlphaByTheme()I
    .locals 1

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    return v0
.end method

.method private getIconColorFilterByTheme()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0611ac

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method private getNickNameAreaOnClickListener()Landroid/view/View$OnClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/home/e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/home/e;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private getNickNameAreaOnLongClickListener()Landroid/view/View$OnLongClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/home/k;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/home/k;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private getNicknameCacheKey()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "KEY_SELF_NICKNAME_FOR_CONVERSATION-"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 13
    .line 14
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method private getNicknameFromCache()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getNicknameCacheKey()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method private getParentScrollHelperForCardContainer()Lcom/tencent/mobileqq/cardcontainer/k;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/home/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/home/b;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private getSpaceAreaOnClickListener(Landroid/view/View$OnClickListener;)Landroid/view/View$OnClickListener;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNickNameContainer:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mFLStatusInfo:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-le v0, v1, :cond_0

    .line 14
    .line 15
    new-instance p1, Lcom/tencent/mobileqq/activity/home/p;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/home/p;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object p1
.end method

.method private getSpaceAreaOnLongClickListener(Landroid/view/View$OnLongClickListener;)Landroid/view/View$OnLongClickListener;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNickNameContainer:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mFLStatusInfo:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-le v0, v1, :cond_0

    .line 14
    .line 15
    new-instance p1, Lcom/tencent/mobileqq/activity/home/h;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/home/h;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object p1
.end method

.method private getUIHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->uiHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic h()Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/home/Conversation;->lambda$notifyCreate$4()Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private handleIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNtMainChatsFrame:Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;->u(Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private handleSuperThemeBg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->resConfig:Lcom/tencent/mobileqq/resconfig/MainResourceConfig;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/resconfig/MainResourceConfig;->k(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mListViewBackground:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->useNativeThemeVideoPlayer()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getContentView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/activity/home/m;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/home/m;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v2, 0xbb8

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method private handleTitleEntranceCtrl()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mTitleEntranceCtrlManager:Lcom/tencent/mobileqq/activity/bm;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/bm;->c(I)Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->f()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method private hasOpenMiniAppDesktop()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private hideNetStateBanner()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->removeNetErrorCallback()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mBannerMang:Lcom/tencent/mobileqq/banner/BannerManager;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget v1, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/NetStateBannerProcessor;->d:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/banner/BannerManager;->O(IILandroid/os/Message;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/activity/home/Conversation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->lambda$new$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initBanner()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isDestroy:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mBannerMang:Lcom/tencent/mobileqq/banner/BannerManager;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mBannerMang:Lcom/tencent/mobileqq/banner/BannerManager;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mBannerHandler:Lcom/tencent/mobileqq/banner/BannerManager$a;

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/banner/BannerManager;->b(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/banner/BannerManager$a;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mBannerMang:Lcom/tencent/mobileqq/banner/BannerManager;

    .line 29
    .line 30
    sget v2, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->i:I

    .line 31
    .line 32
    const/16 v3, 0x7d5

    .line 33
    .line 34
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/banner/BannerManager;->D(II)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lcom/tencent/mobileqq/vassplash/common/c;->h:Lv83/a;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Lv83/a;->f()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/vassplash/common/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mBannerMang:Lcom/tencent/mobileqq/banner/BannerManager;

    .line 66
    .line 67
    sget v2, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/VasADBannerProcessor;->h:I

    .line 68
    .line 69
    const/16 v3, 0xbb8

    .line 70
    .line 71
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/banner/BannerManager;->D(II)V

    .line 72
    .line 73
    .line 74
    :cond_2
    const/4 v1, 0x1

    .line 75
    const-string/jumbo v2, "BannerManager init, to check show Banner"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "Q.recent"

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object v1, Lcom/tencent/mobileqq/font/FontSizeChangeBannerHelper;->a:Lcom/tencent/mobileqq/font/FontSizeChangeBannerHelper;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/mobileqq/font/FontSizeChangeBannerHelper;->c()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/font/FontSizeChangeBannerHelper;->a(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_0
    return-void
.end method

.method private initDrawerFrame()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isDestroy:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mFrameHelperActivity:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->setDrawerCallback()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    const-string/jumbo v1, "initDrawerFrame return,isDestroy || mFrameHelperActivity is null"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "Q.recent"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method private initListeners()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->chatListPart:Lcom/tencent/qqnt/chats/biz/main/part/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->conversationListListener:Lcom/tencent/mobileqq/activity/home/chats/callbcak/d;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chats/biz/main/part/c;->D9(Lcom/tencent/qqnt/chats/core/ui/listener/a;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mFrameHelperActivity:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->xi(Lcom/tencent/mobileqq/app/FrameHelperActivity$l;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private initMiniAppView()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Lcom/tencent/mobileqq/activity/home/Conversation$d;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/home/Conversation$d;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;)V

    .line 8
    .line 9
    .line 10
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mOperator:Lcom/tencent/mobileqq/mini/entry/IRefreshOperator;

    .line 11
    .line 12
    const-class v2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mOperator:Lcom/tencent/mobileqq/mini/entry/IRefreshOperator;

    .line 21
    .line 22
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->miniProgramPart:Lcom/tencent/mobileqq/activity/home/chats/biz/i;

    .line 23
    .line 24
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/home/chats/biz/i;->W9()Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;->B()Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-interface {v3, v4, v5}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->createMiniAppEntryManager(Lcom/tencent/mobileqq/mini/entry/IRefreshOperator;Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/mini/entry/MiniAppPullInterface;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->miniAppPullInterface:Lcom/tencent/mobileqq/mini/entry/MiniAppPullInterface;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->miniProgramPart:Lcom/tencent/mobileqq/activity/home/chats/biz/i;

    .line 39
    .line 40
    new-instance v4, Lcom/tencent/mobileqq/activity/home/Conversation$14;

    .line 41
    .line 42
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/activity/home/Conversation$14;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/activity/home/chats/biz/i;->N9(Lcom/tencent/mobileqq/activity/home/chats/biz/i$b;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->miniProgramPart:Lcom/tencent/mobileqq/activity/home/chats/biz/i;

    .line 49
    .line 50
    new-instance v4, Lcom/tencent/mobileqq/activity/home/chats/callbcak/e;

    .line 51
    .line 52
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNtMainChatsFrame:Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;

    .line 53
    .line 54
    invoke-direct {v4, p0, v5}, Lcom/tencent/mobileqq/activity/home/chats/callbcak/e;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/activity/home/chats/biz/i;->ba(Lcom/tencent/qqnt/chats/core/ui/listener/b;)V

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mFrameHelperActivity:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 61
    .line 62
    iget-object v3, v3, Lcom/tencent/mobileqq/app/FrameHelperActivity;->E:Lcom/tencent/mobileqq/activity/recent/DrawerFrame;

    .line 63
    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->miniAppPullInterface:Lcom/tencent/mobileqq/mini/entry/MiniAppPullInterface;

    .line 67
    .line 68
    invoke-interface {v4, v3}, Lcom/tencent/mobileqq/mini/entry/MiniAppPullInterface;->initLater(Landroid/view/ViewGroup;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 76
    .line 77
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->asyncMiniAppDesktopInitReport(Ljava/lang/Long;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private initMsgRefreshTipUI()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mUseNewLoadingTip:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->f()Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mUseNewLoadingTip:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->p(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mRootView:Lcom/tencent/mobileqq/ui/ConversationContainer;

    .line 14
    .line 15
    const v1, 0x7f0a3b16

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr$MsgRefreshTipView;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mRootView:Lcom/tencent/mobileqq/ui/ConversationContainer;

    .line 25
    .line 26
    const v2, 0x7f0a354c

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/widget/ImageView;

    .line 34
    .line 35
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mUseNewLoadingTip:Z

    .line 36
    .line 37
    const/16 v3, 0x8

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->f()Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->o(Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr$MsgRefreshTipView;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->f()Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->i()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->f()Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->q()V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->f()Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lcom/tencent/mobileqq/activity/home/l;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/home/l;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->n(Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr$b;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method

.method private initNickname(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getNicknameFromCache()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->realUpdateNickname(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/home/Conversation;->updateNickName(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method private initOnlineStatusContent()V
    .locals 2

    .line 1
    const-string/jumbo v0, "online_status_scroll_lyrics"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->K(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mStatusInfo:Landroid/widget/TextView;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mRootView:Lcom/tencent/mobileqq/ui/ConversationContainer;

    .line 18
    .line 19
    const v1, 0x7f0a7001

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/TextView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mStatusInfo:Landroid/widget/TextView;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mStatusInfo:Landroid/widget/TextView;

    .line 35
    .line 36
    instance-of v1, v0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;

    .line 41
    .line 42
    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method private initUI()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0a11a5

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mDragHost:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/activity/home/chats/callbcak/b;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->conversationGetter:Lcom/tencent/mobileqq/activity/home/chats/callbcak/c;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/activity/home/chats/callbcak/b;-><init>(Lcom/tencent/mobileqq/activity/home/chats/callbcak/a;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mOnDragModeChangeListener:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout$b;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mIsChatList:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    iput-boolean v2, v1, Lcom/tencent/mobileqq/app/QQAppInterface;->isInCallList:Z

    .line 34
    .line 35
    const v1, 0x7f0a5eee

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/Frame;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/mobileqq/ui/ConversationContainer;

    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mRootView:Lcom/tencent/mobileqq/ui/ConversationContainer;

    .line 45
    .line 46
    const v2, 0x7f0a36a9

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const v2, 0x7f0a6cef    # 1.8399908E38f

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Landroid/widget/FrameLayout;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mRootView:Lcom/tencent/mobileqq/ui/ConversationContainer;

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const v3, 0x7f0d0ccf

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const v2, 0x7f0a11f6

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 87
    .line 88
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mTitleArea:Landroid/widget/RelativeLayout;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mRootView:Lcom/tencent/mobileqq/ui/ConversationContainer;

    .line 91
    .line 92
    const v2, 0x7f0a6590

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 100
    .line 101
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->statusTitle:Landroid/widget/RelativeLayout;

    .line 102
    .line 103
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/SimpleModeHelper;->u(Landroid/view/View;)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mStatusTitleDivider:Landroid/view/View;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mRootView:Lcom/tencent/mobileqq/ui/ConversationContainer;

    .line 110
    .line 111
    const v2, 0x7f0a6fe9

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Landroid/widget/TextView;

    .line 119
    .line 120
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNickName:Landroid/widget/TextView;

    .line 121
    .line 122
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mRootView:Lcom/tencent/mobileqq/ui/ConversationContainer;

    .line 128
    .line 129
    const v2, 0x7f0a3d53

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Landroid/widget/LinearLayout;

    .line 137
    .line 138
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNickNameContainer:Landroid/widget/LinearLayout;

    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mRootView:Lcom/tencent/mobileqq/ui/ConversationContainer;

    .line 141
    .line 142
    const v2, 0x7f0a3d51

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lcom/tencent/mobileqq/activity/home/view/TitleAreaLeftLayout;

    .line 150
    .line 151
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNickNameAndStatusContainer:Lcom/tencent/mobileqq/activity/home/view/TitleAreaLeftLayout;

    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mRootView:Lcom/tencent/mobileqq/ui/ConversationContainer;

    .line 154
    .line 155
    const v2, 0x7f0a1207

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Landroid/view/ViewGroup;

    .line 163
    .line 164
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mStatusRightContainer:Landroid/view/ViewGroup;

    .line 165
    .line 166
    new-instance v1, Lcom/tencent/mobileqq/activity/home/v;

    .line 167
    .line 168
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/home/v;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mGuildSlideConversationNotify:Lcom/tencent/mobileqq/activity/home/v;

    .line 172
    .line 173
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNtMainChatsFrame:Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;

    .line 174
    .line 175
    const-class v2, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/b;

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;->t(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/b;

    .line 182
    .line 183
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->x(Lcom/tencent/mobileqq/activity/home/chats/biz/guild/b;)V

    .line 184
    .line 185
    .line 186
    new-instance v2, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v3, "initUI viewModel_Id="

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    const-string/jumbo v3, "Q.recent"

    .line 209
    .line 210
    .line 211
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/b;->y1()Landroidx/lifecycle/LiveData;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNtMainChatsFrame:Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;

    .line 219
    .line 220
    invoke-interface {v2}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mGuildSlideConversationNotify:Lcom/tencent/mobileqq/activity/home/v;

    .line 225
    .line 226
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 227
    .line 228
    .line 229
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mGuildSlideConversationNotify:Lcom/tencent/mobileqq/activity/home/v;

    .line 230
    .line 231
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->k(Lcom/tencent/mobileqq/guild/api/IGuildLayoutApi$d;)V

    .line 232
    .line 233
    .line 234
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mGuildSlideConversationNotify:Lcom/tencent/mobileqq/activity/home/v;

    .line 235
    .line 236
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->l(Lcom/tencent/mobileqq/guild/api/IGuildLayoutApi$e;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->searchPart:Lcom/tencent/mobileqq/activity/home/chats/biz/m;

    .line 240
    .line 241
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->k(Lcom/tencent/mobileqq/guild/api/IGuildLayoutApi$d;)V

    .line 242
    .line 243
    .line 244
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mRootView:Lcom/tencent/mobileqq/ui/ConversationContainer;

    .line 245
    .line 246
    const v2, 0x7f0a6fff

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Landroid/widget/TextView;

    .line 254
    .line 255
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mStatusInfo:Landroid/widget/TextView;

    .line 256
    .line 257
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mRootView:Lcom/tencent/mobileqq/ui/ConversationContainer;

    .line 258
    .line 259
    const v2, 0x7f0a1b16

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Landroid/widget/FrameLayout;

    .line 267
    .line 268
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mFLStatusInfo:Landroid/widget/FrameLayout;

    .line 269
    .line 270
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mRootView:Lcom/tencent/mobileqq/ui/ConversationContainer;

    .line 271
    .line 272
    const v2, 0x7f0a7000    # 1.84015E38f

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Landroid/widget/TextView;

    .line 280
    .line 281
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mStatusInfoGuide:Landroid/widget/TextView;

    .line 282
    .line 283
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->initMsgRefreshTipUI()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->setStatusInfoGuideBg()V

    .line 287
    .line 288
    .line 289
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->initOnlineStatusContent()V

    .line 290
    .line 291
    .line 292
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mTitleArea:Landroid/widget/RelativeLayout;

    .line 293
    .line 294
    invoke-static {v1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setLayerType(Landroid/view/View;)V

    .line 295
    .line 296
    .line 297
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mRootView:Lcom/tencent/mobileqq/ui/ConversationContainer;

    .line 298
    .line 299
    const v2, 0x7f0a33d1

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mListViewContainer:Landroid/view/View;

    .line 307
    .line 308
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mRootView:Lcom/tencent/mobileqq/ui/ConversationContainer;

    .line 309
    .line 310
    const v2, 0x7f0a33d0

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mListViewBackground:Landroid/view/View;

    .line 318
    .line 319
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mInitBannerRunnable:Ljava/lang/Runnable;

    .line 324
    .line 325
    const/16 v3, 0xf0

    .line 326
    .line 327
    const/4 v4, 0x0

    .line 328
    invoke-static {v2, v3, v4, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 329
    .line 330
    .line 331
    invoke-static {}, Lcom/tencent/mobileqq/util/af;->i()Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-nez v2, :cond_0

    .line 336
    .line 337
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mFrameHelperActivity:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 338
    .line 339
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Ii()V

    .line 340
    .line 341
    .line 342
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mFrameHelperActivity:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 343
    .line 344
    iget-object v2, v2, Lcom/tencent/mobileqq/app/FrameFragment;->mUiHandler:Landroid/os/Handler;

    .line 345
    .line 346
    const-wide/16 v5, 0xc8

    .line 347
    .line 348
    invoke-virtual {v2, v0, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 349
    .line 350
    .line 351
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;

    .line 352
    .line 353
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mDragHost:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 354
    .line 355
    invoke-direct {v0, p0, v2}, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;Landroid/view/ViewGroup;)V

    .line 356
    .line 357
    .line 358
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mLoginWelHelper:Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;

    .line 359
    .line 360
    const v0, 0x7f0a1206

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/Frame;->findViewById(I)Landroid/view/View;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Landroid/widget/ImageView;

    .line 368
    .line 369
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->openSession:Landroid/widget/ImageView;

    .line 370
    .line 371
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getResources()Landroid/content/res/Resources;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    const v2, 0x7f083494

    .line 376
    .line 377
    .line 378
    invoke-static {v0, v2, v4}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-static {v0}, Lcom/tencent/mobileqq/util/co;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->openSession:Landroid/widget/ImageView;

    .line 387
    .line 388
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 389
    .line 390
    .line 391
    new-instance v0, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 392
    .line 393
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->openSession:Landroid/widget/ImageView;

    .line 398
    .line 399
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 400
    .line 401
    .line 402
    const/16 v2, 0x35

    .line 403
    .line 404
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setGravity(I)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->applyTo()Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->openSessionRedTouch:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 413
    .line 414
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->openSession:Landroid/widget/ImageView;

    .line 415
    .line 416
    invoke-static {v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setLayerType(Landroid/view/View;)V

    .line 417
    .line 418
    .line 419
    const v0, 0x7f0a1209

    .line 420
    .line 421
    .line 422
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/Frame;->findViewById(I)Landroid/view/View;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Landroid/widget/ImageView;

    .line 427
    .line 428
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->hbEntryIcon:Landroid/widget/ImageView;

    .line 429
    .line 430
    const-string/jumbo v0, "initUI"

    .line 431
    .line 432
    .line 433
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->initNickname(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNickName:Landroid/widget/TextView;

    .line 437
    .line 438
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/SimpleModeHelper;->l(Landroid/widget/TextView;)V

    .line 439
    .line 440
    .line 441
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->checkBackgroundInit()V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNtMainChatsFrame:Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;

    .line 449
    .line 450
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mRootView:Lcom/tencent/mobileqq/ui/ConversationContainer;

    .line 451
    .line 452
    invoke-virtual {v1, v0, v2, v2, v4}, Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;->H(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 453
    .line 454
    .line 455
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->handleSuperThemeBg()V

    .line 456
    .line 457
    .line 458
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->refreshStatusBarUIByTheme()V

    .line 459
    .line 460
    .line 461
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->updateAccessibilitySeq()V

    .line 462
    .line 463
    .line 464
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->handleTitleEntranceCtrl()V

    .line 465
    .line 466
    .line 467
    return-void
.end method

.method private declared-synchronized initUiLater()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isLoadUILater:Z

    .line 3
    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isDestroy:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/utils/StopWatch;

    .line 13
    .line 14
    const-string/jumbo v1, "Q.recent-initUiLater"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/aio/utils/StopWatch;-><init>(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/utils/StopWatch;->i()Lcom/tencent/mobileqq/aio/utils/StopWatch;

    .line 22
    .line 23
    .line 24
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isLoadUILater:Z

    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isInflated:Z

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->inflateUI()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "inflate ui"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/utils/StopWatch;->e(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->setThemeDiyBgConversation()V

    .line 40
    .line 41
    .line 42
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isLoadUIAfterMsgSync:Z

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v1, v1, Lcom/tencent/mobileqq/app/QQAppInterface;->mAutomator:Lcom/tencent/mobileqq/app/automator/Automator;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/automator/Automator;->isInRealActionLoginB()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/activity/home/Conversation;->doAfterMsgSync(I)V

    .line 60
    .line 61
    .line 62
    :cond_2
    const-string/jumbo v1, "do after msg sync"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/utils/StopWatch;->e(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->openSession:Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->openSession:Landroid/widget/ImageView;

    .line 74
    .line 75
    new-instance v4, Lcom/tencent/mobileqq/activity/home/Conversation$b;

    .line 76
    .line 77
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/activity/home/Conversation$b;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->statusTitle:Landroid/widget/RelativeLayout;

    .line 84
    .line 85
    new-instance v4, Lcom/tencent/mobileqq/activity/home/Conversation$c;

    .line 86
    .line 87
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/activity/home/Conversation$c;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNtMainChatsFrame:Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;->y()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "lazy create nt main chat frame"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/utils/StopWatch;->e(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->initMiniAppView()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, "init mini app view"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/utils/StopWatch;->e(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->springApi:Lcom/tencent/mobileqq/springhb/module/g;

    .line 114
    .line 115
    invoke-interface {v1}, Lcom/tencent/mobileqq/springhb/module/g;->c()V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->updateNickName()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, "update nick name"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/utils/StopWatch;->e(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v1, v1, Lcom/tencent/mobileqq/app/QQAppInterface;->mAutomator:Lcom/tencent/mobileqq/app/automator/Automator;

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/automator/Automator;->isInRealActionLoginB()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    const/4 v4, 0x0

    .line 138
    if-nez v1, :cond_4

    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->handler:Lmqq/os/MqqHandler;

    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/home/Conversation;->updateDonDisturb(Lmqq/os/MqqHandler;Landroid/content/Context;)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_3

    .line 154
    .line 155
    const-string/jumbo v1, "Q.recent"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v2, "isInRealActionLoginB MSG_CHECK_QQSPORT_RED_PACKET"

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    const/16 v1, 0x425

    .line 165
    .line 166
    const-wide/16 v2, 0x0

    .line 167
    .line 168
    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/activity/home/Conversation;->sendEmptyMessageDelayedToHandler(IJZ)V

    .line 169
    .line 170
    .line 171
    const/16 v1, 0x423

    .line 172
    .line 173
    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/activity/home/Conversation;->sendEmptyMessageDelayedToHandler(IJZ)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_5

    .line 182
    .line 183
    const-string/jumbo v1, "Q.recent"

    .line 184
    .line 185
    .line 186
    new-array v5, v3, [Ljava/lang/Object;

    .line 187
    .line 188
    const-string/jumbo v6, "initUiLater() will not send MSG_INIT_MSGTAG_STORY process, loginB: "

    .line 189
    .line 190
    .line 191
    aput-object v6, v5, v4

    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    iget-object v4, v4, Lcom/tencent/mobileqq/app/QQAppInterface;->mAutomator:Lcom/tencent/mobileqq/app/automator/Automator;

    .line 198
    .line 199
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/automator/Automator;->isInRealActionLoginB()Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    aput-object v4, v5, v2

    .line 208
    .line 209
    invoke-static {v1, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mRefreshHandler:Lmqq/os/MqqHandler;

    .line 213
    .line 214
    const/16 v2, 0xc

    .line 215
    .line 216
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 217
    .line 218
    .line 219
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->initDrawerFrame()V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v1, "init drawer frame"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/utils/StopWatch;->e(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNtMainChatsFrame:Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;

    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;->x()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v1, "main chat frame init ui later"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/utils/StopWatch;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 237
    .line 238
    .line 239
    monitor-exit p0

    .line 240
    return-void

    .line 241
    :cond_6
    :goto_1
    monitor-exit p0

    .line 242
    return-void

    .line 243
    :catchall_0
    move-exception v0

    .line 244
    monitor-exit p0

    .line 245
    throw v0
.end method

.method private isShowHighImmersionBanner()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->springApi:Lcom/tencent/mobileqq/springhb/module/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/springhb/module/g;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mIsImmersionAmsBannerExisted:Z

    .line 10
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

.method private isUpdateStickState(Z)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isSimpleWhite()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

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

.method public static synthetic j(Lcom/tencent/mobileqq/activity/home/Conversation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->lambda$handleOnLoginAnimEnd$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/mobileqq/activity/home/Conversation;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/home/Conversation;->lambda$updateNickName$14(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/activity/home/Conversation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->lambda$handleSuperThemeBg$3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$getNickNameAreaOnClickListener$8(Landroid/view/View;)V
    .locals 13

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mFrameHelperActivity:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Ci(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "dc00898"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "0X800BDEC"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, "0X800BDEC"

    .line 34
    .line 35
    .line 36
    const/4 v7, 0x3

    .line 37
    const/4 v8, 0x0

    .line 38
    const-string/jumbo v9, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v10, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v11, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v12, ""

    .line 48
    .line 49
    .line 50
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "ev_bas_framework_navigation_status_clck"

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private synthetic lambda$getNickNameAreaOnLongClickListener$7(Landroid/view/View;)Z
    .locals 12

    .line 1
    const-class v0, Lcom/tencent/mobileqq/api/IDrawerApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/api/IDrawerApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/api/IDrawerApi;->needUsedSettingMeTab()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mFrameHelperActivity:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Ji()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mFrameHelperActivity:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Ci(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "dc00898"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "0X800BDEC"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, "0X800BDEC"

    .line 46
    .line 47
    .line 48
    const/4 v6, 0x3

    .line 49
    const/4 v7, 0x0

    .line 50
    const-string/jumbo v8, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v9, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v10, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v11, ""

    .line 60
    .line 61
    .line 62
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, "ev_bas_framework_navigation_status_clck"

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    return p1
.end method

.method private synthetic lambda$getParentScrollHelperForCardContainer$9(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mFrameHelperActivity:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/app/FrameHelperActivity;->E:Lcom/tencent/mobileqq/activity/recent/DrawerFrame;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$getSpaceAreaOnClickListener$6(Landroid/view/View;)V
    .locals 1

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mFrameHelperActivity:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/app/FrameHelperActivity;->C:Lcom/tencent/mobileqq/widget/imageview/CircleBoarderImageView;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private synthetic lambda$getSpaceAreaOnLongClickListener$5(Landroid/view/View;)Z
    .locals 0

    .line 1
    const-class p1, Lcom/tencent/mobileqq/api/IDrawerApi;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/api/IDrawerApi;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/mobileqq/api/IDrawerApi;->needUsedSettingMeTab()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mFrameHelperActivity:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Ji()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mFrameHelperActivity:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/mobileqq/app/FrameHelperActivity;->C:Lcom/tencent/mobileqq/widget/imageview/CircleBoarderImageView;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1
.end method

.method private synthetic lambda$handleOnLoginAnimEnd$2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->chatListPart:Lcom/tencent/qqnt/chats/biz/main/part/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqnt/chats/biz/main/part/c;->f:Lcom/tencent/qqnt/chats/core/mvi/a;

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/qqnt/chats/core/userintent/a$p;->a:Lcom/tencent/qqnt/chats/core/userintent/a$p;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chats/core/mvi/a;->l(Lcom/tencent/qqnt/base/mvi/b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$handleOnLoginAnimStart$1()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[handleOnLoginAnimEnd] is call, timeout recovery!"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Q.recent"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->handleOnLoginAnimEnd()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic lambda$handleSuperThemeBg$3()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->useNativeThemeVideoPlayer()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mListViewBackground:Landroid/view/View;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v1, "useNativeThemeVideoPlayer hide bg"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "Q.recent"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private synthetic lambda$initMsgRefreshTipUI$10()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mFrameHelperActivity:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 2
    .line 3
    const-string/jumbo v1, "LoadingComplete"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Hi(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->updateNickName()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->initBanner()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$notifyCreate$4()Lkotlin/Unit;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qqnt/chats/api/IChatsUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/chats/api/IChatsUtil;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/studymode/g;->a()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/chats/api/IChatsUtil;->triggerChatsNtFilter(I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method private synthetic lambda$setStatusInfoClick$11(Landroid/view/View;)V
    .locals 1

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mFrameHelperActivity:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/app/FrameHelperActivity;->C:Lcom/tencent/mobileqq/widget/imageview/CircleBoarderImageView;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private synthetic lambda$setStatusInfoClick$12(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mFrameHelperActivity:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/app/FrameHelperActivity;->C:Lcom/tencent/mobileqq/widget/imageview/CircleBoarderImageView;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method private synthetic lambda$updateNickName$13(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ac;->G(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->updateNicknameCache(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->updateNickName(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private synthetic lambda$updateNickName$14(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/home/Conversation;->realUpdateNickname(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/activity/home/Conversation;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/home/Conversation;->lambda$getNickNameAreaOnClickListener$8(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/tencent/mobileqq/activity/home/Conversation;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/home/Conversation;->lambda$getNickNameAreaOnLongClickListener$7(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic o(Lcom/tencent/mobileqq/activity/home/Conversation;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/home/Conversation;->lambda$setStatusInfoClick$12(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private onGetNotDisturb(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->handler:Lmqq/os/MqqHandler;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/home/Conversation;->updateDonDisturb(Lmqq/os/MqqHandler;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private onGetProfileCard(ZLjava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p2, Lcom/tencent/mobileqq/data/Card;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/tencent/mobileqq/data/Card;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p1, p2, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const-string/jumbo p1, "onCardDownload"

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/home/Conversation;->updateNickName(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method private onNetConnect()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mUseNewLoadingTip:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNicknameText:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNickName:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNickName:Landroid/widget/TextView;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNicknameText:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private onNetDisconnected()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mUseNewLoadingTip:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNicknameText:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNickName:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNickNameAndStatusContainer:Lcom/tencent/mobileqq/activity/home/view/TitleAreaLeftLayout;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mTitleArea:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 41
    .line 42
    sub-int/2addr v1, v2

    .line 43
    iget v0, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 44
    .line 45
    sub-int/2addr v1, v0

    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNickNameAndStatusContainer:Lcom/tencent/mobileqq/activity/home/view/TitleAreaLeftLayout;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    sub-int/2addr v1, v0

    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNickNameAndStatusContainer:Lcom/tencent/mobileqq/activity/home/view/TitleAreaLeftLayout;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sub-int/2addr v1, v0

    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNickName:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxWidth()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-lez v0, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNickName:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxWidth()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "onBannerShow maxNameWidth="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v2, "Q.recent"

    .line 103
    .line 104
    .line 105
    const/4 v3, 0x2

    .line 106
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNickName:Landroid/widget/TextView;

    .line 112
    .line 113
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNicknameText:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/app/utils/p;->a(Lmqq/app/AppRuntime;Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    :cond_3
    return-void
.end method

.method private onNetWorkStateChange(IZ)V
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
    const-string/jumbo v1, "onNetWorkStateChange isNetWorkConnect = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " what = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "Q.recent"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/16 v0, 0x2713

    .line 42
    .line 43
    if-eq p1, v0, :cond_1

    .line 44
    .line 45
    const/16 v0, 0x2711

    .line 46
    .line 47
    if-eq p1, v0, :cond_1

    .line 48
    .line 49
    const/16 v0, 0x2712

    .line 50
    .line 51
    if-eq p1, v0, :cond_1

    .line 52
    .line 53
    const v0, 0x114dbc

    .line 54
    .line 55
    .line 56
    if-eq p1, v0, :cond_1

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->adPart:Lcom/tencent/mobileqq/activity/home/chats/biz/c;

    .line 60
    .line 61
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->Q9(IZ)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->agentPart:Lcom/tencent/mobileqq/activity/home/chats/biz/aa;

    .line 65
    .line 66
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/activity/home/chats/biz/aa;->H9(IZ)V

    .line 67
    .line 68
    .line 69
    if-eqz p2, :cond_2

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mBannerMang:Lcom/tencent/mobileqq/banner/BannerManager;

    .line 72
    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    sget p2, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/VerifyPhoneBannerProcessor;->i:I

    .line 76
    .line 77
    const/16 v0, 0xbb8

    .line 78
    .line 79
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/banner/BannerManager;->D(II)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method private onResumeForHongBaoCtrl()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isFromHongBaoShare:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Uh()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->kh()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isFromHongBaoShare:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->springApi:Lcom/tencent/mobileqq/springhb/module/g;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/springhb/module/g;->d()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->springApi:Lcom/tencent/mobileqq/springhb/module/g;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/springhb/module/g;->onResume()V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method private onResumeForLoginWelcome()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mLoginWelHelper:Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->j()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private onResumeForOnlineStatus()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "Q.recent"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "onResumeForOnlineStatus error, activity is null!"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "onResumeForOnlineStatus error, intent is null!"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const-string/jumbo v3, "direct_open_online_status_panel_params"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const/4 v5, 0x2

    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const-string/jumbo v0, "onResumeForOnlineStatus params is null."

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void

    .line 54
    :cond_3
    instance-of v6, v4, Ljava/util/Map;

    .line 55
    .line 56
    if-nez v6, :cond_4

    .line 57
    .line 58
    const-string/jumbo v4, "onResumeForOnlineStatus error, serializableParams is invalidate."

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    check-cast v4, Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_5

    .line 75
    .line 76
    const-string/jumbo v4, "onResumeForOnlineStatus error, serializableParams is empty."

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_5
    const-string/jumbo v6, "sceneType"

    .line 87
    .line 88
    .line 89
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    instance-of v6, v4, Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v6, :cond_8

    .line 96
    .line 97
    :try_start_0
    check-cast v4, Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    goto :goto_0

    .line 104
    :catch_0
    move-exception v4

    .line 105
    const-string/jumbo v6, "onResumeForOnlineStatus parse sceneType error! "

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v1, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    if-eq v1, v5, :cond_7

    .line 112
    .line 113
    const/4 v2, 0x3

    .line 114
    if-eq v1, v2, :cond_6

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    const/4 v1, 0x7

    .line 118
    goto :goto_2

    .line 119
    :cond_7
    const/4 v1, 0x6

    .line 120
    goto :goto_2

    .line 121
    :cond_8
    :goto_1
    const/4 v1, 0x5

    .line 122
    :goto_2
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mFrameHelperActivity:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 123
    .line 124
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Bi(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method private onResumeForQQCircle(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isLoadUILater:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mTitleEntranceCtrlManager:Lcom/tencent/mobileqq/activity/bm;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/bm;->k(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mTitleEntranceCtrlManager:Lcom/tencent/mobileqq/activity/bm;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/bm;->s(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private onResumeForReport()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->handler:Lmqq/os/MqqHandler;

    .line 2
    .line 3
    const/16 v1, 0x42e

    .line 4
    .line 5
    const-wide/16 v2, 0xbb8

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 11
    .line 12
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 13
    .line 14
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->residenceReport(J)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->handler:Lmqq/os/MqqHandler;

    .line 31
    .line 32
    const/16 v1, 0x41d

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->hasMessages(I)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->handler:Lmqq/os/MqqHandler;

    .line 41
    .line 42
    const-wide/16 v2, 0x1f4

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->handler:Lmqq/os/MqqHandler;

    .line 48
    .line 49
    new-instance v1, Lcom/tencent/mobileqq/activity/home/Conversation$17;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/home/Conversation$17;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;)V

    .line 52
    .line 53
    .line 54
    const-wide/16 v2, 0x64

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private onResumeForThemeDIY()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isFromThemeDIY:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Uh()Z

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
    const-string/jumbo v1, "Q.recent"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->ui(ZLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->kh()V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isFromThemeDIY:Z

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private onResumeForZPlanEntryMigratedTips()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 8
    .line 9
    const-string/jumbo v1, "zplan_entry_migrated_tips_has_show"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->getBoolean(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 27
    .line 28
    const-string/jumbo v3, "zplan_entry_migrated_tips_should_show"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getAnimHead()Lcom/tencent/mobileqq/activity/home/view/TitleAreaHeadLayout;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/view/TitleAreaHeadLayout;->d()Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getAnimHead()Lcom/tencent/mobileqq/activity/home/view/TitleAreaHeadLayout;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/tip/a;->r(Landroid/content/Context;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/widget/tip/a;->S(Landroid/view/View;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/tip/a;->k0(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/tip/a;->R(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v2, "\u8d85\u7ea7QQ\u79c0\u5165\u53e3\u642c\n\u5230\u8fd9\u91cc\u5566\uff5e"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/tip/a;->o0(Ljava/lang/String;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/4 v2, -0x1

    .line 79
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/tip/a;->p0(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v2, "#9A000000"

    .line 84
    .line 85
    .line 86
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/tip/a;->W(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/high16 v2, 0x41200000    # 10.0f

    .line 95
    .line 96
    const/high16 v3, 0x41000000    # 8.0f

    .line 97
    .line 98
    invoke-virtual {v0, v2, v3, v2, v3}, Lcom/tencent/mobileqq/widget/tip/a;->j0(FFFF)Lcom/tencent/mobileqq/widget/tip/a;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-wide/16 v2, 0x2710

    .line 103
    .line 104
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/widget/tip/a;->b0(J)Lcom/tencent/mobileqq/widget/tip/a;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v2, Lcom/tencent/mobileqq/activity/home/Conversation$e;

    .line 109
    .line 110
    invoke-direct {v2, p0, v1}, Lcom/tencent/mobileqq/activity/home/Conversation$e;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/tip/a;->f(Lcom/tencent/mobileqq/widget/tip/a$b;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/tip/a;->s0()V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private onSetNick(ZLjava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "onSetNick"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/home/Conversation;->updateNickName(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private onSetNotDisturb(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string/jumbo p2, "not_disturb_from_conversation"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-nez p2, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "onSetNotDisturb NOT FROM THIS"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "Q.recent"

    .line 35
    .line 36
    .line 37
    const/4 p3, 0x4

    .line 38
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :cond_1
    if-nez p1, :cond_2

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance p2, Lcom/tencent/mobileqq/activity/home/Conversation$18;

    .line 49
    .line 50
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/home/Conversation$18;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->handler:Lmqq/os/MqqHandler;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/home/Conversation;->updateDonDisturb(Lmqq/os/MqqHandler;Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->c(Landroid/content/Context;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance p2, Lcom/tencent/mobileqq/activity/home/Conversation$19;

    .line 81
    .line 82
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/home/Conversation$19;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_0
    return-void
.end method

.method private onUpdateAvatar(ZLjava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "Conversation.onUpdateAvatar: uin:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ", success :"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    const-string/jumbo v0, "Q.recent"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mFrameHelperActivity:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mUiHandler:Landroid/os/Handler;

    .line 64
    .line 65
    const/4 p2, 0x3

    .line 66
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/activity/home/Conversation;)Lcom/tencent/qqnt/chats/biz/main/part/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->chatListPart:Lcom/tencent/qqnt/chats/biz/main/part/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/activity/home/Conversation;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mImmersionBannerTxtColor:I

    .line 2
    .line 3
    return p0
.end method

.method private realUpdateNickname(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNicknameText:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    const-string/jumbo v2, " nickName: "

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const-string/jumbo v4, "Q.recent"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "[status][mainTab] updateNickName() ignore from: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-static {p2, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/cw;->x(Ljava/lang/String;I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void

    .line 55
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "[status][mainTab] updateNickName() from: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-static {p2, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/cw;->x(Ljava/lang/String;I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNickName:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNicknameText:Ljava/lang/String;

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNickName:Landroid/widget/TextView;

    .line 100
    .line 101
    const v0, 0x7f0a17f1

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    instance-of v0, p1, Ljava/lang/ref/WeakReference;

    .line 109
    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    instance-of v0, v0, Landroid/widget/TextView;

    .line 119
    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Landroid/widget/TextView;

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    const/4 p1, 0x0

    .line 130
    :goto_0
    if-eqz p1, :cond_4

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->updateNickName()V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method private recoverOpenSessionAndQQCircleColor()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->isShowHighImmersionBanner()Z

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
    const-string/jumbo v1, "hb banner is show, cancel recover color"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Q.recent"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getIconAlphaByTheme()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getIconColorFilterByTheme()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->openSession:Landroid/widget/ImageView;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setAlpha(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsSuperTheme()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->openSession:Landroid/widget/ImageView;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->openSession:Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mTitleEntranceCtrlManager:Lcom/tencent/mobileqq/activity/bm;

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/activity/bm;->p(I)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mTitleEntranceCtrlManager:Lcom/tencent/mobileqq/activity/bm;

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/activity/bm;->q(I)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->hbEntryIcon:Landroid/widget/ImageView;

    .line 64
    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->hbEntryIcon:Landroid/widget/ImageView;

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setAlpha(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->hbEntryIcon:Landroid/widget/ImageView;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 81
    .line 82
    .line 83
    :cond_4
    return-void
.end method

.method private refreshBlurView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mFrameHelperActivity:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/home/MainFragment;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/FrameFragment;->recoverTab()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private refreshSelfOnlineInfoFromServer()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/app/FriendListHandler;->getOnlineInfo(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private registerNTCompleteLister()V
    .locals 5

    .line 1
    const-string/jumbo v0, "Q.recent"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    new-instance v2, Landroid/content/IntentFilter;

    .line 6
    .line 7
    const-string/jumbo v3, "com.tencent.mobileqq.action.ON_KERNEL_INIT_COMPLETE"

    .line 8
    .line 9
    .line 10
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mKernelInitCompleteListener:Landroid/content/BroadcastReceiver;

    .line 18
    .line 19
    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "register KernelInitCompleteListener"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v2

    .line 30
    const-string/jumbo v3, "registerReceiver"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method private removeModeChangedCallback()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->STUDY_MODE_SWITCHER_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/studymode/l;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mOnModeChangedCallBack:Lcom/tencent/mobileqq/studymode/o;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/studymode/l;->v(Lcom/tencent/mobileqq/studymode/l$a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private removeNetErrorCallback()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->netErrorTipShowRunnable:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private removeObservers()V
    .locals 4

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
    const-string/jumbo v0, "Q.recent"

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "removeObservers"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNeedObserver:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNeedObserver:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    monitor-enter v0

    .line 37
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNeedObserver:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 44
    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mFriendListObserver:Lcom/tencent/mobileqq/activity/home/Conversation$m;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mCardObserver:Lcom/tencent/mobileqq/activity/home/Conversation$s;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->profileCardObserver:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1, p0}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->deleteObserver(Ljava/util/Observer;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-virtual {v1, v2, v3}, Lcom/tencent/common/app/AppInterface;->setHandler(Ljava/lang/Class;Lmqq/os/MqqHandler;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->removeHandler(Ljava/lang/Class;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->redTouchObserver:Lcom/tencent/mobileqq/tianshu/observer/RedpointObserver;

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mQCircleObserver:Lcom/tencent/mobileqq/qcircle/api/helper/QCircleObserver;

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 134
    .line 135
    .line 136
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildChannelLoadApi;

    .line 137
    .line 138
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildChannelLoadApi;

    .line 143
    .line 144
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/api/IGuildChannelLoadApi;->destroyChannelUpdateManager()V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 148
    .line 149
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->RECENT_CALL_FACADE:I

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lcom/tencent/mobileqq/qcall/f;

    .line 156
    .line 157
    if-eqz v1, :cond_2

    .line 158
    .line 159
    invoke-virtual {v1, p0}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 160
    .line 161
    .line 162
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mLoginWelHelper:Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;

    .line 163
    .line 164
    if-eqz v1, :cond_3

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->n()V

    .line 167
    .line 168
    .line 169
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNtMainChatsFrame:Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;

    .line 170
    .line 171
    iget-object v2, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;->Q(Lmqq/app/AppRuntime;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->springApi:Lcom/tencent/mobileqq/springhb/module/g;

    .line 177
    .line 178
    invoke-interface {v1}, Lcom/tencent/mobileqq/springhb/module/g;->onDestroy()V

    .line 179
    .line 180
    .line 181
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mRefreshHandler:Lmqq/os/MqqHandler;

    .line 182
    .line 183
    const/16 v2, 0x11

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 186
    .line 187
    .line 188
    monitor-exit v0

    .line 189
    return-void

    .line 190
    :catchall_0
    move-exception v1

    .line 191
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    throw v1
.end method

.method private reportForExpExposure()V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getInstance()Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "exp_status_new"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getExpEntity(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->reportExpExposure()V

    .line 13
    .line 14
    .line 15
    const-class v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxABTestApi;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxABTestApi;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->handler:Lmqq/os/MqqHandler;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxABTestApi;->reportGameTabExposure(Lmqq/os/MqqHandler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    const/4 v1, 0x1

    .line 31
    const-string/jumbo v2, "online status exp: "

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "Q.recent"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method private resumeDelayRefresh()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isLockLateInit:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x12c

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x406

    .line 9
    .line 10
    invoke-virtual {p0, v3, v0, v1, v2}, Lcom/tencent/mobileqq/activity/home/Conversation;->sendEmptyMessageDelayedToHandler(IJZ)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    const-string/jumbo v1, "resumeDelayRefresh"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "Q.recent"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNtMainChatsFrame:Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;->R()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mFrameHelperActivity:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 36
    .line 37
    iget-boolean v0, v0, Lcom/tencent/mobileqq/app/FrameHelperActivity;->R:Z

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/n;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->updateNickName()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->onResumeForZPlanEntryMigratedTips()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/activity/home/Conversation;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mIsDrawerClosed:Z

    .line 2
    .line 3
    return p0
.end method

.method private setDrawerCallback()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->drawerCallbacks:Lcom/tencent/mobileqq/activity/recent/DrawerFrame$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/home/Conversation$h;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/home/Conversation$h;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->drawerCallbacks:Lcom/tencent/mobileqq/activity/recent/DrawerFrame$d;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mFrameHelperActivity:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->bh(Lcom/tencent/mobileqq/activity/recent/DrawerFrame$d;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mFrameHelperActivity:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/activity/main/LebaTabRedTouch$a;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/main/LebaTabRedTouch$a;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->bh(Lcom/tencent/mobileqq/activity/recent/DrawerFrame$d;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private setFirstDrawComplete()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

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
    const-string/jumbo v1, "setFirstDrawComplete, "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isInited:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "Q.recent"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isInited:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->handler:Lmqq/os/MqqHandler;

    .line 40
    .line 41
    const/16 v1, 0x401

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isInited:Z

    .line 48
    .line 49
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isLoadUILater:Z

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->handler:Lmqq/os/MqqHandler;

    .line 54
    .line 55
    const/16 v2, 0x3fc

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2, v0}, Lcom/tencent/common/app/BaseApplicationImpl;->onActivityFocusChanged(Lmqq/app/AppActivity;Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private setOpenSessionAndQQCircleColor(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->isShowHighImmersionBanner()Z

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
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    const-string/jumbo v0, "hb banner is show, cancel set color"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "Q.recent"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->openSession:Landroid/widget/ImageView;

    .line 22
    .line 23
    const/16 v1, 0xff

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->openSession:Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mTitleEntranceCtrlManager:Lcom/tencent/mobileqq/activity/bm;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/bm;->p(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mTitleEntranceCtrlManager:Lcom/tencent/mobileqq/activity/bm;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/bm;->q(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->hbEntryIcon:Landroid/widget/ImageView;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->hbEntryIcon:Landroid/widget/ImageView;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->hbEntryIcon:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method private setSoftInputModeToJustPan()V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    const/4 v1, 0x0

    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v2, "Q.recent"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method private setStatusInfoClick(ILandroid/view/View;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p2, p1, p1, p1, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->h(Landroid/view/View;IIII)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/av/utils/ba$a;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/activity/home/i;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/home/i;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v0}, Lcom/tencent/av/utils/ba$a;-><init>(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lcom/tencent/mobileqq/activity/home/j;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/home/j;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private stopLoadingState()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/managers/b;->b()Lcom/tencent/mobileqq/managers/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/managers/b;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/managers/b;->b()Lcom/tencent/mobileqq/managers/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x3

    .line 16
    const-string/jumbo v2, "stopLoadingState"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/managers/b;->k(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/activity/home/Conversation;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mIsImmersionAmsBannerExisted:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/activity/home/Conversation;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mIsImmersionBannerStatusBlack:Z

    .line 2
    .line 3
    return p0
.end method

.method private updateAccessibilitySeq()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getAnimHead()Lcom/tencent/mobileqq/activity/home/view/TitleAreaHeadLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mFrameHelperActivity:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0a3259

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    move-object v2, v0

    .line 21
    const-class v0, Lcom/tencent/mobileqq/main/api/IMainUIHelperApi;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/main/api/IMainUIHelperApi;

    .line 28
    .line 29
    new-instance v7, Lcom/tencent/mobileqq/main/api/a;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNickNameAndStatusContainer:Lcom/tencent/mobileqq/activity/home/view/TitleAreaLeftLayout;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mStatusRightContainer:Landroid/view/ViewGroup;

    .line 34
    .line 35
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mRootView:Lcom/tencent/mobileqq/ui/ConversationContainer;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mFrameHelperActivity:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/FrameFragment;->getTabHost()Lcom/tencent/mobileqq/app/FrameFragment$c;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v6, v1

    .line 44
    check-cast v6, Landroid/view/View;

    .line 45
    .line 46
    move-object v1, v7

    .line 47
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/main/api/a;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v7}, Lcom/tencent/mobileqq/main/api/IMainUIHelperApi;->updateAccessibilitySeq(Lcom/tencent/mobileqq/main/api/a;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static updateDonDisturb(Lmqq/os/MqqHandler;Landroid/content/Context;)V
    .locals 14

    .line 1
    const v0, 0x114df1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->c(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-string/jumbo v3, "CliOper"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, ""

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, ""

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, "0X8009EB9"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v7, "0X8009EB9"

    .line 27
    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x1

    .line 31
    const-string/jumbo v10, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v11, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v12, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v13, ""

    .line 41
    .line 42
    .line 43
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x2

    .line 51
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->d(Landroid/content/Context;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    int-to-long v0, p1

    .line 61
    const-wide/16 v2, 0x0

    .line 62
    .line 63
    cmp-long p1, v0, v2

    .line 64
    .line 65
    if-lez p1, :cond_1

    .line 66
    .line 67
    new-instance p1, Lcom/tencent/mobileqq/activity/home/Conversation$20;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/home/Conversation$20;-><init>(Lmqq/os/MqqHandler;)V

    .line 70
    .line 71
    .line 72
    const-wide/16 v2, 0x3e8

    .line 73
    .line 74
    mul-long/2addr v0, v2

    .line 75
    invoke-virtual {p0, p1, v0, v1}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {p0, v0}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/4 v0, 0x0

    .line 84
    iput v0, p1, Landroid/os/Message;->arg1:I

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    return-void
.end method

.method private updateForQCallFacade(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of p1, p1, Lcom/tencent/mobileqq/qcall/f;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    instance-of p1, p2, Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-boolean p2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mIsChatList:Z

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->RECENT_CALL_FACADE:I

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/mobileqq/qcall/f;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    :goto_0
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qcall/f;->N(Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mIsChatList:Z

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mBannerMang:Lcom/tencent/mobileqq/banner/BannerManager;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    sget p2, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/MissedCallBannerProcessor;->d:I

    .line 50
    .line 51
    const/16 v0, 0x7d0

    .line 52
    .line 53
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/banner/BannerManager;->D(II)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method private updateLeftAreaRightMargin()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mRootView:Lcom/tencent/mobileqq/ui/ConversationContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNickNameAndStatusContainer:Lcom/tencent/mobileqq/activity/home/view/TitleAreaLeftLayout;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->hbEntryIcon:Landroid/widget/ImageView;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x2

    .line 23
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNickNameAndStatusContainer:Lcom/tencent/mobileqq/activity/home/view/TitleAreaLeftLayout;

    .line 24
    .line 25
    const v2, 0x7f0a5b87

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/widget/TextView;

    .line 33
    .line 34
    const/high16 v2, 0x42100000    # 36.0f

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    mul-int/2addr v2, v0

    .line 41
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    const/16 v0, 0x14

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 v0, 0x0

    .line 55
    :goto_1
    add-int/lit8 v0, v0, 0x5

    .line 56
    .line 57
    int-to-float v0, v0

    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    add-int/2addr v2, v0

    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNickNameAndStatusContainer:Lcom/tencent/mobileqq/activity/home/view/TitleAreaLeftLayout;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 70
    .line 71
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 72
    .line 73
    :cond_3
    :goto_2
    return-void
.end method

.method private updateLoadingStateToEndState()V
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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "updateLoadingStateToEndState"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Q.recent"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/managers/b;->b()Lcom/tencent/mobileqq/managers/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x3

    .line 22
    const-string/jumbo v2, "afterMsgSync"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/managers/b;->k(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->changeConversationLoadingState(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private updateNickName()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNickName:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNickNameAndStatusContainer:Lcom/tencent/mobileqq/activity/home/view/TitleAreaLeftLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getNickNameAreaOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getNickNameAreaOnLongClickListener()Landroid/view/View$OnLongClickListener;

    move-result-object v1

    .line 6
    new-instance v2, Lcom/tencent/av/utils/ba$a;

    invoke-direct {v2, v0}, Lcom/tencent/av/utils/ba$a;-><init>(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNickName:Landroid/widget/TextView;

    new-instance v4, Lcom/tencent/mobileqq/activity/home/Conversation$a;

    invoke-direct {v4, p0, v2}, Lcom/tencent/mobileqq/activity/home/Conversation$a;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;Lcom/tencent/av/utils/ba$a;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNickName:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNickNameAndStatusContainer:Lcom/tencent/mobileqq/activity/home/view/TitleAreaLeftLayout;

    new-instance v3, Lcom/tencent/av/utils/ba$a;

    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getSpaceAreaOnClickListener(Landroid/view/View$OnClickListener;)Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/tencent/av/utils/ba$a;-><init>(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNickNameAndStatusContainer:Lcom/tencent/mobileqq/activity/home/view/TitleAreaLeftLayout;

    .line 11
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/home/Conversation;->getSpaceAreaOnLongClickListener(Landroid/view/View$OnLongClickListener;)Landroid/view/View$OnLongClickListener;

    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->updateLeftAreaRightMargin()V

    return-void
.end method

.method private updateNickName(Ljava/lang/String;)V
    .locals 3

    .line 14
    new-instance v0, Lcom/tencent/mobileqq/activity/home/f;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/activity/home/f;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x10

    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    return-void
.end method

.method private updateNickName(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[updateNickName] from="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Q.recent"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 17
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/home/Conversation;->realUpdateNickname(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 19
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/activity/home/g;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/activity/home/g;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/Frame;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private updateNicknameCache(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getNicknameCacheKey()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private updateTitleBar()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/main/api/IMainUIHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/main/api/IMainUIHelperApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mTitleArea:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->resConfig:Lcom/tencent/mobileqq/resconfig/MainResourceConfig;

    .line 12
    .line 13
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mIsImmersionBannerExisted:Z

    .line 14
    .line 15
    xor-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    invoke-interface {v0, p0, v1, v2, v3}, Lcom/tencent/mobileqq/main/api/IMainUIHelperApi;->updateTitleBar(Lcom/tencent/mobileqq/app/Frame;Landroid/widget/RelativeLayout;Lcom/tencent/mobileqq/resconfig/MainResourceConfig;Z)V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mIsImmersionBannerExisted:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isRestoreStateForTitleBarUpdate:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->isShowHighImmersionBanner()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->chatListPart:Lcom/tencent/qqnt/chats/biz/main/part/c;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/qqnt/chats/biz/main/part/c;->h:Lcom/tencent/qqnt/chats/biz/main/MainChatsListVB;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/qqnt/chats/core/uievent/a$r;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mTitleArea:Landroid/widget/RelativeLayout;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51
    .line 52
    invoke-direct {v1, v2}, Lcom/tencent/qqnt/chats/core/uievent/a$r;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chats/biz/main/MainChatsListVB;->b(Lcom/tencent/qqnt/chats/core/uievent/b;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->chatListPart:Lcom/tencent/qqnt/chats/biz/main/part/c;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/qqnt/chats/biz/main/part/c;->h:Lcom/tencent/qqnt/chats/biz/main/MainChatsListVB;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->F()Landroidx/recyclerview/widget/RecyclerView;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 71
    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_0

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->chatListPart:Lcom/tencent/qqnt/chats/biz/main/part/c;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/tencent/qqnt/chats/biz/main/part/c;->h:Lcom/tencent/qqnt/chats/biz/main/MainChatsListVB;

    .line 83
    .line 84
    sget-object v1, Lcom/tencent/qqnt/chats/core/uievent/a$o;->a:Lcom/tencent/qqnt/chats/core/uievent/a$o;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chats/biz/main/MainChatsListVB;->b(Lcom/tencent/qqnt/chats/core/uievent/b;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/activity/home/view/TitleAreaLeftLayout;->e:Lcom/tencent/mobileqq/activity/home/view/TitleAreaLeftLayout$a;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNickName:Landroid/widget/TextView;

    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mFLStatusInfo:Landroid/widget/FrameLayout;

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/activity/home/view/TitleAreaLeftLayout$a;->c(Landroid/view/View;Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    const/4 v0, 0x0

    .line 99
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isRestoreStateForTitleBarUpdate:Z

    .line 100
    .line 101
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/activity/home/Conversation;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNickName:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/activity/home/Conversation;)Lcom/tencent/mobileqq/mini/entry/MiniAppPullInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->miniAppPullInterface:Lcom/tencent/mobileqq/mini/entry/MiniAppPullInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/activity/home/Conversation;)Lcom/tencent/mobileqq/activity/home/chats/biz/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->miniProgramPart:Lcom/tencent/mobileqq/activity/home/chats/biz/i;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/activity/home/Conversation;)Lcom/tencent/mobileqq/resconfig/MainResourceConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->resConfig:Lcom/tencent/mobileqq/resconfig/MainResourceConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic z(Lcom/tencent/mobileqq/activity/home/Conversation;)Lcom/tencent/mobileqq/activity/home/chats/biz/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->searchPart:Lcom/tencent/mobileqq/activity/home/chats/biz/m;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public changeConversationLoadingState(Z)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mBannerMang:Lcom/tencent/mobileqq/banner/BannerManager;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget v2, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/NetStateBannerProcessor;->d:I

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/banner/BannerManager;->n(I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mBannerMang:Lcom/tencent/mobileqq/banner/BannerManager;

    .line 29
    .line 30
    sget v3, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/IllegalNetworkBannerProcessor;->d:I

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/banner/BannerManager;->n(I)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v0, v1

    .line 38
    move v2, v0

    .line 39
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "[changeConversationLoadingState] bShowNetBar="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, ", bShowIllegalNetBar="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, ", initLoadingHandle="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, ", loadingState="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/mobileqq/managers/b;->b()Lcom/tencent/mobileqq/managers/b;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Lcom/tencent/mobileqq/managers/b;->c()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-string/jumbo v4, "Q.recent"

    .line 93
    .line 94
    .line 95
    const/4 v5, 0x1

    .line 96
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 v3, 0x3

    .line 100
    const/4 v6, 0x4

    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_2

    .line 108
    .line 109
    const-string/jumbo p1, "[changeConversationLoadingState] remove messages"

    .line 110
    .line 111
    .line 112
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mLoadingStateHandler:Lmqq/os/MqqHandler;

    .line 116
    .line 117
    invoke-virtual {p1, v6}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mLoadingStateHandler:Lmqq/os/MqqHandler;

    .line 121
    .line 122
    invoke-virtual {p1, v3}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 123
    .line 124
    .line 125
    :cond_3
    if-nez v0, :cond_c

    .line 126
    .line 127
    if-eqz v2, :cond_4

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/managers/b;->b()Lcom/tencent/mobileqq/managers/b;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Lcom/tencent/mobileqq/managers/b;->c()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_a

    .line 139
    .line 140
    const-wide/32 v7, 0x2bf20

    .line 141
    .line 142
    .line 143
    if-eq p1, v5, :cond_8

    .line 144
    .line 145
    const/4 v0, 0x2

    .line 146
    if-eq p1, v0, :cond_6

    .line 147
    .line 148
    if-eq p1, v3, :cond_a

    .line 149
    .line 150
    if-eq p1, v6, :cond_5

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/home/Conversation;->updateLoadingState(Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_6
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/activity/home/Conversation;->updateLoadingState(Z)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_7

    .line 165
    .line 166
    const-string/jumbo p1, "[changeConversationLoadingState] send delayed end message"

    .line 167
    .line 168
    .line 169
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mLoadingStateHandler:Lmqq/os/MqqHandler;

    .line 173
    .line 174
    invoke-virtual {p1, v3}, Lmqq/os/MqqHandler;->hasMessages(I)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-nez p1, :cond_b

    .line 179
    .line 180
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mLoadingStateHandler:Lmqq/os/MqqHandler;

    .line 181
    .line 182
    invoke-virtual {p1, v3, v7, v8}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_8
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/activity/home/Conversation;->updateLoadingState(Z)V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_9

    .line 194
    .line 195
    const-string/jumbo p1, "[changeConversationLoadingState] send delayed connect fail message"

    .line 196
    .line 197
    .line 198
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mLoadingStateHandler:Lmqq/os/MqqHandler;

    .line 202
    .line 203
    invoke-virtual {p1, v6}, Lmqq/os/MqqHandler;->hasMessages(I)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-nez p1, :cond_b

    .line 208
    .line 209
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mLoadingStateHandler:Lmqq/os/MqqHandler;

    .line 210
    .line 211
    invoke-virtual {p1, v6, v7, v8}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_a
    :goto_1
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/home/Conversation;->updateLoadingState(Z)V

    .line 216
    .line 217
    .line 218
    :cond_b
    :goto_2
    return-void

    .line 219
    :cond_c
    :goto_3
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/home/Conversation;->updateLoadingState(Z)V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method public changeSpecialCareVisible(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2a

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->chatListPart:Lcom/tencent/qqnt/chats/biz/main/part/c;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/qqnt/chats/biz/main/part/c;->h:Lcom/tencent/qqnt/chats/biz/main/MainChatsListVB;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/chats/biz/main/MainChatsListVB;->C0(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public changeThirdContainerOffset(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x29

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->adPart:Lcom/tencent/mobileqq/activity/home/chats/biz/c;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->H9(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public clearStatusBarBg()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "clearStatusBarBg"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "Q.recent"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mTitleArea:Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public fillData(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->updateAccountInfo(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mFrameHelperActivity:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/app/FrameFragment;->mUiHandler:Landroid/os/Handler;

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mTitleEntranceCtrlManager:Lcom/tencent/mobileqq/activity/bm;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/bm;->b()V

    .line 34
    .line 35
    .line 36
    :cond_1
    if-eqz p1, :cond_2

    .line 37
    .line 38
    const-class p1, Lcom/tencent/mobileqq/api/IDrawerApi;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/mobileqq/api/IDrawerApi;

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/tencent/mobileqq/api/IDrawerApi;->needUsedSettingMeTab()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getAnimHead()Lcom/tencent/mobileqq/activity/home/view/TitleAreaHeadLayout;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-virtual {p1, v0, v0}, Lcom/tencent/mobileqq/activity/home/view/TitleAreaHeadLayout;->u(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public fitElderMode()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3b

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
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNickName:Landroid/widget/TextView;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const/high16 v1, 0x41900000    # 18.0f

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const v1, 0x7f071510

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    float-to-int v0, v0

    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->openSessionRedTouch:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->c(Landroid/view/View;I)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->openSession:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->c(Landroid/view/View;I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public getAnimContainer()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2b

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
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mListViewContainer:Landroid/view/View;

    .line 21
    .line 22
    return-object v0
.end method

.method public getAnimHead()Lcom/tencent/mobileqq/activity/home/view/TitleAreaHeadLayout;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2d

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
    check-cast v0, Lcom/tencent/mobileqq/activity/home/view/TitleAreaHeadLayout;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mFrameHelperActivity:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->yh()Lcom/tencent/mobileqq/activity/home/view/TitleAreaHeadLayout;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public getAnimTitle()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x28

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
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->statusTitle:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    return-object v0
.end method

.method public getApp()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 21
    .line 22
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    return-object v0
.end method

.method public getBlurDirtyState()Lcom/tencent/qui/quiblurview/q$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x43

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
    check-cast v0, Lcom/tencent/qui/quiblurview/q$b;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->dirtyStateProvider:Lcom/tencent/mobileqq/activity/home/Conversation$n;

    .line 21
    .line 22
    return-object v0
.end method

.method public getLastActivityName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const v0, 0x7f124680

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mUnReadCount:I

    .line 28
    .line 29
    if-gtz v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/16 v2, 0x63

    .line 33
    .line 34
    if-le v1, v2, :cond_2

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "(99+)"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "("

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mUnReadCount:I

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, ")"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_0
    return-object v0
.end method

.method public getListBackgroundView()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3d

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
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mListViewBackground:Landroid/view/View;

    .line 21
    .line 22
    return-object v0
.end method

.method public getMiniAppPullInterface()Lcom/tencent/mobileqq/mini/entry/MiniAppPullInterface;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2c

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
    check-cast v0, Lcom/tencent/mobileqq/mini/entry/MiniAppPullInterface;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->miniAppPullInterface:Lcom/tencent/mobileqq/mini/entry/MiniAppPullInterface;

    .line 21
    .line 22
    return-object v0
.end method

.method public getMiscDataVer2Delay()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    new-instance v3, Lcom/tencent/mobileqq/activity/home/Conversation$9;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/activity/home/Conversation$9;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;)V

    .line 20
    .line 21
    .line 22
    const/16 v4, 0x10

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    const-wide/16 v7, 0x320

    .line 27
    .line 28
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public getTitleView()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x38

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
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mTitleArea:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x32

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
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isDestroy:Z

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-nez v0, :cond_5

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    new-array v2, v0, [Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    const-string/jumbo v4, "handleMessage, msg.what="

    .line 57
    .line 58
    .line 59
    aput-object v4, v2, v3

    .line 60
    .line 61
    iget v3, p1, Landroid/os/Message;->what:I

    .line 62
    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    aput-object v3, v2, v1

    .line 68
    .line 69
    const-string/jumbo v3, "Q.recent"

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    const-string/jumbo v0, "conv.handleMessage"

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/widget/TraceUtils;->traceBegin(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget p1, p1, Landroid/os/Message;->what:I

    .line 82
    .line 83
    const/16 v0, 0xc

    .line 84
    .line 85
    if-eq p1, v0, :cond_4

    .line 86
    .line 87
    const/16 v0, 0x11

    .line 88
    .line 89
    if-eq p1, v0, :cond_3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/home/Conversation;->addObservers(Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNtMainChatsFrame:Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;->P()V

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-static {}, Lcom/tencent/widget/TraceUtils;->traceEnd()V

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_1
    return v1
.end method

.method public handleOnLoginAnimEnd()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "[handleOnLoginAnimEnd] is call, isLockLateInit="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isLockLateInit:Z

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ", isDestroy="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isDestroy:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "Q.recent"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isLockLateInit:Z

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    invoke-static {v0}, Lcom/tencent/qqperf/opt/threadpriority/b;->k(Z)V

    .line 61
    .line 62
    .line 63
    iget v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->syncToken:I

    .line 64
    .line 65
    const/4 v3, -0x1

    .line 66
    if-le v1, v3, :cond_2

    .line 67
    .line 68
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-array v2, v2, [Lg04/c$b;

    .line 77
    .line 78
    new-instance v4, Lg04/c$b;

    .line 79
    .line 80
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 81
    .line 82
    iget v6, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->syncToken:I

    .line 83
    .line 84
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-direct {v4, v5, v6}, Lg04/c$b;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    aput-object v4, v2, v0

    .line 92
    .line 93
    const-string/jumbo v4, "removeSyncBarrier"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v4, v2}, Lg04/c;->a(Ljava/lang/Object;Ljava/lang/String;[Lg04/c$b;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    iput v3, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->syncToken:I

    .line 100
    .line 101
    :cond_2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isLockLateInit:Z

    .line 102
    .line 103
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isDestroy:Z

    .line 104
    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getUIHandler()Landroid/os/Handler;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->loginAnimTimeOutRunnable:Ljava/lang/Runnable;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    const/4 v0, 0x0

    .line 118
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->loginAnimTimeOutRunnable:Ljava/lang/Runnable;

    .line 119
    .line 120
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->doAfterDrawComplete()V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getUIHandler()Landroid/os/Handler;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v1, Lcom/tencent/mobileqq/activity/home/c;

    .line 128
    .line 129
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/home/c;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;)V

    .line 130
    .line 131
    .line 132
    const-wide/16 v2, 0x50

    .line 133
    .line 134
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public handleOnLoginAnimStart()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/login/api/ILoginSuccessAnimApi;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/login/api/ILoginSuccessAnimApi;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/login/api/ILoginSuccessAnimApi;->isInSplashAnim()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "[handleOnLoginAnimStart] is call, isShowLoginAnim="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "Q.recent"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isLockLateInit:Z

    .line 56
    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    invoke-static {v3}, Lcom/tencent/qqperf/opt/threadpriority/b;->k(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->chatListPart:Lcom/tencent/qqnt/chats/biz/main/part/c;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/qqnt/chats/biz/main/part/c;->f:Lcom/tencent/qqnt/chats/core/mvi/a;

    .line 65
    .line 66
    sget-object v1, Lcom/tencent/qqnt/chats/core/userintent/a$d;->a:Lcom/tencent/qqnt/chats/core/userintent/a$d;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chats/core/mvi/a;->l(Lcom/tencent/qqnt/base/mvi/b;)V

    .line 69
    .line 70
    .line 71
    iput-boolean v3, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isLockLateInit:Z

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->loginAnimTimeOutRunnable:Ljava/lang/Runnable;

    .line 74
    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    new-instance v0, Lcom/tencent/mobileqq/activity/home/d;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/home/d;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->loginAnimTimeOutRunnable:Ljava/lang/Runnable;

    .line 83
    .line 84
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->resConfig:Lcom/tencent/mobileqq/resconfig/MainResourceConfig;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/mobileqq/resconfig/MainResourceConfig;->j()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    iget v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->syncToken:I

    .line 93
    .line 94
    const/4 v4, -0x1

    .line 95
    if-ne v1, v4, :cond_2

    .line 96
    .line 97
    const-string/jumbo v1, "[handleOnLoginAnimStart] use sync barrier on login anim"

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const/4 v2, 0x0

    .line 112
    new-array v2, v2, [Lg04/c$b;

    .line 113
    .line 114
    const-string/jumbo v4, "postSyncBarrier"

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v4, v2}, Lg04/c;->a(Ljava/lang/Object;Ljava/lang/String;[Lg04/c$b;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    check-cast v1, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    iput v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->syncToken:I

    .line 130
    .line 131
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getUIHandler()Landroid/os/Handler;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->loginAnimTimeOutRunnable:Ljava/lang/Runnable;

    .line 136
    .line 137
    invoke-static {v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    invoke-virtual {v1, v3}, Landroid/os/Message;->setAsynchronous(Z)V

    .line 144
    .line 145
    .line 146
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getUIHandler()Landroid/os/Handler;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-wide/16 v2, 0x7d0

    .line 151
    .line 152
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 153
    .line 154
    .line 155
    :cond_4
    return-void
.end method

.method public handlePullRefresh()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->springApi:Lcom/tencent/mobileqq/springhb/module/g;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/springhb/module/g;->p0()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public declared-synchronized inflateUI()V
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x21

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isInflated:Z

    .line 20
    .line 21
    if-nez v0, :cond_7

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isDestroy:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_1
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isInflated:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/app/BaseActivity;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    :try_start_2
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mRecentOptionBar:Lcom/tencent/mobileqq/activity/recent/m;

    .line 40
    .line 41
    if-nez v2, :cond_5

    .line 42
    .line 43
    new-instance v2, Lcom/tencent/mobileqq/activity/recent/m;

    .line 44
    .line 45
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/activity/recent/m;-><init>(Lcom/tencent/mobileqq/app/BaseActivity;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mRecentOptionBar:Lcom/tencent/mobileqq/activity/recent/m;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :catch_0
    move-exception v0

    .line 53
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-ne v2, v3, :cond_2

    .line 69
    .line 70
    const-string/jumbo v2, "in main thread "

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const-string/jumbo v2, "not in main thread "

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    iput-boolean v3, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isInflated:Z

    .line 79
    .line 80
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    const-string/jumbo v3, "Q.recent"

    .line 87
    .line 88
    .line 89
    new-instance v4, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 109
    .line 110
    .line 111
    :cond_3
    :try_start_4
    new-instance v10, Ljava/util/HashMap;

    .line 112
    .line 113
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, "device_mode"

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->r()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v10, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v0, "manufacturer"

    .line 127
    .line 128
    .line 129
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v10, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const-string/jumbo v4, "actConSubInflate"

    .line 151
    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v6}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    if-ne v0, v6, :cond_4

    .line 167
    .line 168
    const-wide/16 v6, 0x0

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    const-wide/16 v6, 0x1

    .line 172
    .line 173
    :goto_1
    const-wide/16 v8, 0x0

    .line 174
    .line 175
    const-string/jumbo v11, ""

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :catch_1
    move-exception v0

    .line 183
    :try_start_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_5

    .line 188
    .line 189
    const-string/jumbo v2, "Q.recent"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    :goto_2
    invoke-static {}, Lcom/tencent/mobileqq/util/af;->i()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_6

    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mFrameHelperActivity:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 206
    .line 207
    iget-object v0, v0, Lcom/tencent/mobileqq/app/FrameFragment;->mUiHandler:Landroid/os/Handler;

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 210
    .line 211
    .line 212
    :cond_6
    monitor-exit p0

    .line 213
    return-void

    .line 214
    :cond_7
    :goto_3
    monitor-exit p0

    .line 215
    return-void

    .line 216
    :catchall_0
    move-exception v0

    .line 217
    monitor-exit p0

    .line 218
    throw v0
.end method

.method public isCardContainerVisible()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->cardContainerPart:Lcom/tencent/mobileqq/chatlist/a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/chatlist/a;->r9()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public isForeground()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mIsForeground:Z

    .line 25
    .line 26
    return v0
.end method

.method public isListFirstItemTop()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x42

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->chatListPart:Lcom/tencent/qqnt/chats/biz/main/part/c;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/biz/main/part/c;->x9()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public isOnlyInConversationList()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3c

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mFrameHelperActivity:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-boolean v2, Lcom/tencent/mobileqq/activity/home/Conversation;->isConversationList:Z

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-boolean v0, v0, Lcom/tencent/mobileqq/app/FrameHelperActivity;->R:Z

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    :cond_1
    return v1
.end method

.method public isShowGuildNavigationBar()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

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

.method public notifyActivityResult(IILandroid/content/Intent;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x11

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v1

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v4, v2

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v4, p1

    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/Frame;->notifyActivityResult(IILandroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "onActivityResult, ["

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, ","

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v3, "Q.recent"

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    if-eq p1, v2, :cond_3

    .line 89
    .line 90
    const/16 v0, 0x3e8

    .line 91
    .line 92
    if-eq p1, v0, :cond_2

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    if-nez p2, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->finish()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->exit(Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->setCanLock(Z)V

    .line 119
    .line 120
    .line 121
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNtMainChatsFrame:Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;

    .line 122
    .line 123
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;->B(IILandroid/content/Intent;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public notifyBackPressed()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x30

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
    invoke-static {}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Uh()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->kh()V

    .line 32
    .line 33
    .line 34
    return v1

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->springApi:Lcom/tencent/mobileqq/springhb/module/g;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/mobileqq/springhb/module/g;->onBackPressed()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    return v1

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->miniAppPullInterface:Lcom/tencent/mobileqq/mini/entry/MiniAppPullInterface;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/tencent/mobileqq/mini/entry/MiniAppPullInterface;->onBackPressed()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    return v1

    .line 55
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNtMainChatsFrame:Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;->D()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    return v0
.end method

.method public notifyConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x35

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mRecentOptionBar:Lcom/tencent/mobileqq/activity/recent/m;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/recent/m;->i()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mRecentOptionBar:Lcom/tencent/mobileqq/activity/recent/m;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/recent/m;->P()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNtMainChatsFrame:Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;->F(Landroid/content/res/Configuration;)V

    .line 32
    .line 33
    .line 34
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/Frame;->notifyConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/tencent/mobileqq/app/utils/i;->a:Lcom/tencent/mobileqq/app/utils/i;

    .line 38
    .line 39
    iget p1, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/app/utils/i;->i(FZ)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/app/utils/i;->a(Landroid/content/Context;Z)Z

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/tencent/mobileqq/font/FontSizeChangeBannerHelper;->a:Lcom/tencent/mobileqq/font/FontSizeChangeBannerHelper;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/font/FontSizeChangeBannerHelper;->a(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public notifyCreate()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    const/4 v0, 0x0

    .line 18
    const-string/jumbo v1, "Recent_OnCreate"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ei;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0}, Lcom/tencent/mobileqq/app/Frame;->notifyCreate()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->registerNTCompleteLister()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->uh(Lcom/tencent/mobileqq/app/BaseActivity;)Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mFrameHelperActivity:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 41
    .line 42
    new-instance v2, Lcom/tencent/mobileqq/utils/ad;

    .line 43
    .line 44
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mUICallBack:Lcom/tencent/mobileqq/activity/home/Conversation$u;

    .line 49
    .line 50
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/utils/ad;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->handler:Lmqq/os/MqqHandler;

    .line 54
    .line 55
    new-instance v2, Lcom/tencent/mobileqq/utils/ad;

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getRecentThreadLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-direct {v2, v3, p0}, Lcom/tencent/mobileqq/utils/ad;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mRefreshHandler:Lmqq/os/MqqHandler;

    .line 65
    .line 66
    new-instance v2, Lcom/tencent/mobileqq/activity/recent/RecentPubAccHelper;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->handler:Lmqq/os/MqqHandler;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/activity/recent/RecentPubAccHelper;-><init>(Lmqq/os/MqqHandler;Landroid/app/Activity;)V

    .line 75
    .line 76
    .line 77
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mRecentHelper:Lcom/tencent/mobileqq/activity/recent/RecentPubAccHelper;

    .line 78
    .line 79
    new-instance v2, Lcom/tencent/mobileqq/activity/bm;

    .line 80
    .line 81
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/bm;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;)V

    .line 82
    .line 83
    .line 84
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mTitleEntranceCtrlManager:Lcom/tencent/mobileqq/activity/bm;

    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/activity/bm;->a(I)Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNtMainChatsFrame:Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;->G()V

    .line 93
    .line 94
    .line 95
    sget-object v2, Lcom/tencent/qqnt/chats/config/ChatsListConfig;->a:Lcom/tencent/qqnt/chats/config/ChatsListConfig;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/tencent/qqnt/chats/config/ChatsListConfig;->e()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    const-string/jumbo v4, "Q.recent"

    .line 102
    .line 103
    .line 104
    if-nez v2, :cond_1

    .line 105
    .line 106
    const-class v2, Lcom/tencent/qqnt/chats/api/IChatsDataRepoCreator;

    .line 107
    .line 108
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lcom/tencent/qqnt/chats/api/IChatsDataRepoCreator;

    .line 113
    .line 114
    invoke-interface {v2}, Lcom/tencent/qqnt/chats/api/IChatsDataRepoCreator;->getPreloadMainRepo()Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    instance-of v5, v5, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 123
    .line 124
    if-eqz v5, :cond_1

    .line 125
    .line 126
    if-eqz v2, :cond_1

    .line 127
    .line 128
    const-string/jumbo v5, "hit repo PreCreate"

    .line 129
    .line 130
    .line 131
    invoke-static {v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->chatListPart:Lcom/tencent/qqnt/chats/biz/main/part/c;

    .line 135
    .line 136
    invoke-virtual {v5, v2}, Lcom/tencent/qqnt/chats/biz/main/part/c;->J9(Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v2}, Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;->p()V

    .line 140
    .line 141
    .line 142
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNtMainChatsFrame:Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;->A()V

    .line 145
    .line 146
    .line 147
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->initUI()V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->initListeners()V

    .line 151
    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/activity/home/Conversation;->updateAccountInfo(Z)V

    .line 155
    .line 156
    .line 157
    new-instance v2, Lcom/tencent/mobileqq/studymode/o;

    .line 158
    .line 159
    new-instance v5, Lcom/tencent/mobileqq/activity/home/o;

    .line 160
    .line 161
    invoke-direct {v5}, Lcom/tencent/mobileqq/activity/home/o;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-direct {v2, v5}, Lcom/tencent/mobileqq/studymode/o;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 165
    .line 166
    .line 167
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mOnModeChangedCallBack:Lcom/tencent/mobileqq/studymode/o;

    .line 168
    .line 169
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->addModeChangedCallback()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->handleOnLoginAnimStart()V

    .line 173
    .line 174
    .line 175
    const-class v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 176
    .line 177
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 182
    .line 183
    const-string/jumbo v5, "101842"

    .line 184
    .line 185
    .line 186
    invoke-interface {v2, v5, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    new-instance v5, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v6, "drawerSwitch:"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-static {v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    if-eqz v2, :cond_2

    .line 212
    .line 213
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->setDrawerCallback()V

    .line 214
    .line 215
    .line 216
    :cond_2
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/ei;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->chatListPart:Lcom/tencent/qqnt/chats/biz/main/part/c;

    .line 220
    .line 221
    iget-object v0, v0, Lcom/tencent/qqnt/chats/biz/main/part/c;->f:Lcom/tencent/qqnt/chats/core/mvi/a;

    .line 222
    .line 223
    new-instance v1, Lmqq/util/WeakReference;

    .line 224
    .line 225
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mListViewModelHandler:Lcom/tencent/qqnt/chats/core/mvi/a$a;

    .line 226
    .line 227
    invoke-direct {v1, v2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chats/core/mvi/a;->r(Lmqq/util/WeakReference;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getMiscDataVer2Delay()V

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method public notifyCreateView(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Landroid/view/View;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "Recent_Start"

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/ei;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "Recent_CreateView"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/ei;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    instance-of v3, v2, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    check-cast v2, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 46
    .line 47
    iget-object v3, v2, Lcom/tencent/mobileqq/activity/SplashActivity;->mPreloadConversationView:Landroid/view/View;

    .line 48
    .line 49
    iput-object v1, v2, Lcom/tencent/mobileqq/activity/SplashActivity;->mPreloadConversationView:Landroid/view/View;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v3, v1

    .line 53
    :goto_0
    if-nez v3, :cond_2

    .line 54
    .line 55
    const v2, 0x7f0d0349

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :cond_2
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ei;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v3
.end method

.method public notifyDestroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x31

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string/jumbo v1, "Q.recent"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    const-string/jumbo v2, "onDestroy"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isDestroy:Z

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mRecentHelper:Lcom/tencent/mobileqq/activity/recent/RecentPubAccHelper;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentPubAccHelper;->h()V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNtMainChatsFrame:Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;->onDestroy()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->removeObservers()V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mFrameHelperActivity:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->xi(Lcom/tencent/mobileqq/app/FrameHelperActivity$l;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mRefreshHandler:Lmqq/os/MqqHandler;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->handler:Lmqq/os/MqqHandler;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mLoadingStateHandler:Lmqq/os/MqqHandler;

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->drawerCallbacks:Lcom/tencent/mobileqq/activity/recent/DrawerFrame$d;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mLoginWelHelper:Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;

    .line 77
    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->i()V

    .line 81
    .line 82
    .line 83
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mLoginWelHelper:Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;

    .line 84
    .line 85
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mTitleEntranceCtrlManager:Lcom/tencent/mobileqq/activity/bm;

    .line 86
    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/bm;->g()V

    .line 90
    .line 91
    .line 92
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->miniAppPullInterface:Lcom/tencent/mobileqq/mini/entry/MiniAppPullInterface;

    .line 93
    .line 94
    if-eqz v2, :cond_6

    .line 95
    .line 96
    invoke-interface {v2}, Lcom/tencent/mobileqq/mini/entry/MiniAppPullInterface;->onDestroy()V

    .line 97
    .line 98
    .line 99
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->f()Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->e()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-eqz v2, :cond_7

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConversationFacade()Lcom/tencent/imcore/message/ConversationFacade;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->registerProxyListenerWrapper:Lcom/tencent/mobileqq/activity/home/Conversation$r;

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Lcom/tencent/imcore/message/ConversationFacade;->o0(Lcom/tencent/imcore/message/ConversationFacade$c;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->removeNetErrorCallback()V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/mobileqq/activity/home/ConvNetState;->b()Lcom/tencent/mobileqq/activity/home/ConvNetState;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/home/ConvNetState;->d()V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->removeModeChangedCallback()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->handleOnLoginAnimEnd()V

    .line 139
    .line 140
    .line 141
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 146
    .line 147
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mKernelInitCompleteListener:Landroid/content/BroadcastReceiver;

    .line 148
    .line 149
    invoke-virtual {v2, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v2, "unRegister KernelInitCompleteListener"

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :catch_0
    move-exception v2

    .line 160
    const-string/jumbo v3, "unregisterReceiver"

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    :goto_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/Frame;->notifyDestroy()V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public notifyNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/Frame;->notifyNewIntent(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->handleOnLoginAnimStart()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/home/Conversation;->handleIntent(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public notifyPause(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    const-string/jumbo v1, "onPause..."

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "Q.recent"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/Frame;->notifyPause(Z)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mIsForeground:Z

    .line 32
    .line 33
    sput-boolean p1, Lcom/tencent/mobileqq/activity/home/Conversation;->isConversationList:Z

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->springApi:Lcom/tencent/mobileqq/springhb/module/g;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/mobileqq/springhb/module/g;->onPause()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNtMainChatsFrame:Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;->onPause()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->handler:Lmqq/os/MqqHandler;

    .line 46
    .line 47
    const/16 v1, 0x41d

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mDragHost:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mOnDragModeChangeListener:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout$b;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->removeOnDragModeChangeListener(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragModeChangedListener;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->K:Z

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->setMainActivityState(Z)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->handler:Lmqq/os/MqqHandler;

    .line 78
    .line 79
    const/16 v1, 0x42e

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mDragHost:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->onPause()V

    .line 89
    .line 90
    .line 91
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mRecentOptionBar:Lcom/tencent/mobileqq/activity/recent/m;

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/recent/m;->E()V

    .line 96
    .line 97
    .line 98
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-boolean p1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;->isConversationTabShow:Z

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->handler:Lmqq/os/MqqHandler;

    .line 105
    .line 106
    const v1, 0x114dee

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mTitleEntranceCtrlManager:Lcom/tencent/mobileqq/activity/bm;

    .line 113
    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/bm;->i()V

    .line 117
    .line 118
    .line 119
    :cond_6
    const-class v0, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 126
    .line 127
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;->onConversationChanged(Z)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public notifyRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2f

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/Frame;->notifyRestoreInstanceState(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->chatListPart:Lcom/tencent/qqnt/chats/biz/main/part/c;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/chats/biz/main/part/c;->z9(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/tencent/qqnt/chats/config/ChatsListConfig;->a:Lcom/tencent/qqnt/chats/config/ChatsListConfig;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/config/ChatsListConfig;->h()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isRestoreStateForTitleBarUpdate:Z

    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public notifyResume(Z)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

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
    const/4 v0, 0x2

    .line 18
    const-string/jumbo v1, "onResume..."

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "Q.recent"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    const-string/jumbo v1, "Recent_OnResume"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ei;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x1

    .line 44
    iput-boolean v3, v2, Lcom/tencent/mobileqq/app/QQAppInterface;->isConversationTabShow:Z

    .line 45
    .line 46
    iput-boolean v3, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mIsForeground:Z

    .line 47
    .line 48
    sput-boolean v3, Lcom/tencent/mobileqq/activity/home/Conversation;->isConversationList:Z

    .line 49
    .line 50
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/Frame;->notifyResume(Z)V

    .line 51
    .line 52
    .line 53
    sget-boolean v2, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const v4, 0x7f121f35

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/app/Frame;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v2, v4}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNtMainChatsFrame:Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;->onResume()V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->miniAppPullInterface:Lcom/tencent/mobileqq/mini/entry/MiniAppPullInterface;

    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    invoke-interface {v2}, Lcom/tencent/mobileqq/mini/entry/MiniAppPullInterface;->onResume()V

    .line 81
    .line 82
    .line 83
    :cond_3
    sget-boolean v2, Lcom/tencent/common/config/AppSetting;->K:Z

    .line 84
    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->setMainActivityState(Z)V

    .line 92
    .line 93
    .line 94
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->setSoftInputModeToJustPan()V

    .line 95
    .line 96
    .line 97
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isLockLateInit:Z

    .line 98
    .line 99
    if-nez v2, :cond_7

    .line 100
    .line 101
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isInited:Z

    .line 102
    .line 103
    if-eqz v2, :cond_6

    .line 104
    .line 105
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isLoadUILater:Z

    .line 106
    .line 107
    if-nez v2, :cond_5

    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->handler:Lmqq/os/MqqHandler;

    .line 110
    .line 111
    const/16 v4, 0x3fc

    .line 112
    .line 113
    invoke-virtual {v2, v4}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 114
    .line 115
    .line 116
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->handler:Lmqq/os/MqqHandler;

    .line 117
    .line 118
    const/16 v4, 0x406

    .line 119
    .line 120
    const-wide/16 v5, 0x3e8

    .line 121
    .line 122
    invoke-virtual {v2, v4, v5, v6}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_6
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->handler:Lmqq/os/MqqHandler;

    .line 127
    .line 128
    const/16 v4, 0x401

    .line 129
    .line 130
    const-wide/16 v5, 0xbb8

    .line 131
    .line 132
    invoke-virtual {v2, v4, v5, v6}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 133
    .line 134
    .line 135
    :cond_7
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mDragHost:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 136
    .line 137
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mOnDragModeChangeListener:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout$b;

    .line 138
    .line 139
    const/4 v5, 0x0

    .line 140
    invoke-virtual {v2, v4, v5}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->addOnDragModeChangeListener(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragModeChangedListener;Z)V

    .line 141
    .line 142
    .line 143
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->onResumeForThemeDIY()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v2, "onResume"

    .line 147
    .line 148
    .line 149
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/activity/home/Conversation;->updateNickName(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mFrameHelperActivity:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 153
    .line 154
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Hi(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->subAccountBindPart:Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;

    .line 158
    .line 159
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;->N9()V

    .line 160
    .line 161
    .line 162
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->onResumeForHongBaoCtrl()V

    .line 163
    .line 164
    .line 165
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->onResumeForReport()V

    .line 166
    .line 167
    .line 168
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->onResumeForLoginWelcome()V

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, Lcom/tencent/mobileqq/theme/DarkModeManager;->u(Lcom/tencent/mobileqq/vas/theme/api/IThemeSwitchCallback;)V

    .line 172
    .line 173
    .line 174
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/home/Conversation;->onResumeForQQCircle(Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->fitElderMode()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 185
    .line 186
    invoke-static {v2, p1}, Lqg1/e;->a(Lcom/tencent/mobileqq/app/BaseActivity;Z)V

    .line 187
    .line 188
    .line 189
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->adPart:Lcom/tencent/mobileqq/activity/home/chats/biz/c;

    .line 190
    .line 191
    iget-boolean v4, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isInited:Z

    .line 192
    .line 193
    invoke-virtual {v2, p1, v4}, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->O9(ZZ)V

    .line 194
    .line 195
    .line 196
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->agentPart:Lcom/tencent/mobileqq/activity/home/chats/biz/aa;

    .line 197
    .line 198
    iget-boolean v4, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isInited:Z

    .line 199
    .line 200
    invoke-virtual {v2, p1, v4}, Lcom/tencent/mobileqq/activity/home/chats/biz/aa;->G9(ZZ)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 204
    .line 205
    const-class v2, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 206
    .line 207
    const-string/jumbo v4, ""

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v2, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 215
    .line 216
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mStatusInfo:Landroid/widget/TextView;

    .line 217
    .line 218
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mStatusInfoGuide:Landroid/widget/TextView;

    .line 219
    .line 220
    invoke-interface {p1, v2, v6}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->checkAndSetConversationGuide(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 224
    .line 225
    const-class v2, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 226
    .line 227
    invoke-virtual {p1, v2, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 232
    .line 233
    invoke-interface {p1}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    if-eqz v2, :cond_8

    .line 238
    .line 239
    invoke-interface {p1}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    new-instance v2, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 244
    .line 245
    const-string/jumbo v6, "0"

    .line 246
    .line 247
    .line 248
    invoke-direct {v2, v5, v6, v4}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {p1, v2}, Lcom/tencent/qqnt/kernel/api/x;->setFocusOnBase(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)V

    .line 252
    .line 253
    .line 254
    :cond_8
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->onResumeForOnlineStatus()V

    .line 255
    .line 256
    .line 257
    const-class p1, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 258
    .line 259
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    check-cast p1, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 264
    .line 265
    invoke-interface {p1, v3}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;->onConversationChanged(Z)V

    .line 266
    .line 267
    .line 268
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/ei;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    return-void
.end method

.method public notifySaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2e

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/Frame;->notifySaveInstanceState(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->chatListPart:Lcom/tencent/qqnt/chats/biz/main/part/c;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/chats/biz/main/part/c;->A9(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public notifyStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x40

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNtMainChatsFrame:Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;->onStart()V

    .line 20
    .line 21
    .line 22
    invoke-super {p0}, Lcom/tencent/mobileqq/app/Frame;->notifyStart()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public notifyStop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3a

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/Frame;->notifyStop()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mRecentOptionBar:Lcom/tencent/mobileqq/activity/recent/m;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/recent/m;->isShowing()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mRecentOptionBar:Lcom/tencent/mobileqq/activity/recent/m;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/recent/m;->i()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNtMainChatsFrame:Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;->onStop()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mLoginWelHelper:Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->k()V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->miniAppPullInterface:Lcom/tencent/mobileqq/mini/entry/MiniAppPullInterface;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/mobileqq/mini/entry/MiniAppPullInterface;->onStop()V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method protected onBeforeAccountChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->removeObservers()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mBannerMang:Lcom/tencent/mobileqq/banner/BannerManager;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/banner/BannerManager;->v(Lmqq/app/AppRuntime;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->springApi:Lcom/tencent/mobileqq/springhb/module/g;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/mobileqq/springhb/module/g;->onBeforeAccountChanged()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->handler:Lmqq/os/MqqHandler;

    .line 37
    .line 38
    const v1, 0x114df1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->handler:Lmqq/os/MqqHandler;

    .line 45
    .line 46
    const v1, 0x114ded

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->handler:Lmqq/os/MqqHandler;

    .line 53
    .line 54
    const v1, 0x114dee

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/statistics/n;->h()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mRecentOptionBar:Lcom/tencent/mobileqq/activity/recent/m;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/recent/m;->F:Z

    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mRecentHelper:Lcom/tencent/mobileqq/activity/recent/RecentPubAccHelper;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/recent/RecentPubAccHelper;->g(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mLoginWelHelper:Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->h()V

    .line 86
    .line 87
    .line 88
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mTitleEntranceCtrlManager:Lcom/tencent/mobileqq/activity/bm;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/bm;->f()V

    .line 93
    .line 94
    .line 95
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNtMainChatsFrame:Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;

    .line 96
    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;->E(Lmqq/app/AppRuntime;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->f()Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->j()V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->thirdPart:Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chats/biz/main/part/a;->d9(Lmqq/app/AppRuntime;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 13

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
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x34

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->openSession:Landroid/widget/ImageView;

    .line 26
    .line 27
    if-ne p1, v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mRecentOptionBar:Lcom/tencent/mobileqq/activity/recent/m;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isDestroy:Z

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mRecentOptionBar:Lcom/tencent/mobileqq/activity/recent/m;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mTitleArea:Landroid/widget/RelativeLayout;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const v4, 0x7f071376

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    sub-int/2addr v2, v3

    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const v4, 0x7f071377

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    sub-int/2addr v2, v3

    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const v4, 0x7f071378

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/activity/recent/m;->Q(Landroid/view/View;II)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mRecentOptionBar:Lcom/tencent/mobileqq/activity/recent/m;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/recent/m;->L(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mFrameHelperActivity:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 105
    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/home/MainFragment;

    .line 109
    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    check-cast v0, Lcom/tencent/mobileqq/activity/home/MainFragment;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/MainFragment;->tj()V

    .line 115
    .line 116
    .line 117
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 118
    .line 119
    const-string/jumbo v2, "CliOper"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, ""

    .line 123
    .line 124
    .line 125
    const-string/jumbo v4, ""

    .line 126
    .line 127
    .line 128
    const-string/jumbo v5, "0X8004073"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v6, "0X8004073"

    .line 132
    .line 133
    .line 134
    const/4 v7, 0x0

    .line 135
    const/4 v8, 0x0

    .line 136
    const-string/jumbo v9, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v10, ""

    .line 140
    .line 141
    .line 142
    const-string/jumbo v11, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v12, ""

    .line 146
    .line 147
    .line 148
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v0, "exp_entry"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, ""

    .line 155
    .line 156
    .line 157
    filled-new-array {v1, v1, v1, v1}, [Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const-string/jumbo v2, "plus_shoot"

    .line 162
    .line 163
    .line 164
    const/4 v3, 0x0

    .line 165
    invoke-static {v2, v0, v3, v3, v1}, Ld60/a;->n(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->openSessionRedTouch:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->clearRedTouch()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getResources()Landroid/content/res/Resources;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const v1, 0x7f083494

    .line 178
    .line 179
    .line 180
    const/4 v2, 0x0

    .line 181
    invoke-static {v0, v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Lcom/tencent/mobileqq/util/co;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->openSession:Landroid/widget/ImageView;

    .line 190
    .line 191
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->resetopenSessionUI()V

    .line 195
    .line 196
    .line 197
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public onConversationFrameTabClick()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->s()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSubscribeChannelReturnType;->CONVERSATION_TAB:Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSubscribeChannelReturnType;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/a;->a(Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSubscribeChannelReturnType;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->r()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->chatListPart:Lcom/tencent/qqnt/chats/biz/main/part/c;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/biz/main/part/c;->C9()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->dirtyStateProvider:Lcom/tencent/mobileqq/activity/home/Conversation$n;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/Conversation$n;->b()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onConversationTabExit()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->miniProgramPart:Lcom/tencent/mobileqq/activity/home/chats/biz/i;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/home/chats/biz/i;->D:Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    const-string/jumbo v1, "onConversationTabExit miniProgramPart.miniProgramHeader is null, return"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "Q.recent"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/activity/home/Conversation$15;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/home/Conversation$15;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onDrawComplete()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mIsForeground:Z

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/imcore/message/report/b;->a()Lcom/tencent/imcore/message/report/b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/tencent/imcore/message/report/b;->b()V

    .line 25
    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isLockLateInit:Z

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const-string/jumbo v1, "Q.recent"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "[onDrawComplete] isLockLateInit"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->doAfterDrawComplete()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onDrawerInit(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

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
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->miniAppPullInterface:Lcom/tencent/mobileqq/mini/entry/MiniAppPullInterface;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mFrameHelperActivity:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/app/FrameHelperActivity;->E:Lcom/tencent/mobileqq/activity/recent/DrawerFrame;

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/mini/entry/MiniAppPullInterface;->initLater(Landroid/view/ViewGroup;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public onFrameTabClick()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/Frame;->onFrameTabClick()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->onConversationFrameTabClick()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onLogout(Lmqq/app/Constants$LogoutReason;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/Frame;->onLogout(Lmqq/app/Constants$LogoutReason;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mRecentOptionBar:Lcom/tencent/mobileqq/activity/recent/m;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/recent/m;->isShowing()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mRecentOptionBar:Lcom/tencent/mobileqq/activity/recent/m;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/recent/m;->i()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->springApi:Lcom/tencent/mobileqq/springhb/module/g;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/springhb/module/g;->onLogout(Lmqq/app/Constants$LogoutReason;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->agentPart:Lcom/tencent/mobileqq/activity/home/chats/biz/aa;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/home/chats/biz/aa;->onLogout(Lmqq/app/Constants$LogoutReason;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onPostThemeChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "conversation onPostThemeChanged"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "Q.recent"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->handleSuperThemeBg()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->handler:Lmqq/os/MqqHandler;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x3f1

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mStatusTitleDivider:Landroid/view/View;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/SimpleModeHelper;->A(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->setThemeDiyBgConversation()V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/activity/home/chats/c;->h()V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/widget/o;->k()V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->f()Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->i()V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->f()Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->q()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->refreshStatusBarUIByTheme()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->miniAppPullInterface:Lcom/tencent/mobileqq/mini/entry/MiniAppPullInterface;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-interface {v0}, Lcom/tencent/mobileqq/mini/entry/MiniAppPullInterface;->onPostThemeChanged()V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNtMainChatsFrame:Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;->M()V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mFrameHelperActivity:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 90
    .line 91
    const-string/jumbo v1, "ThemeChanged"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Hi(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->springApi:Lcom/tencent/mobileqq/springhb/module/g;

    .line 98
    .line 99
    invoke-interface {v0}, Lcom/tencent/mobileqq/springhb/module/g;->onPostThemeChanged()V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isSimpleAndOtherThemeSwitch()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mFrameHelperActivity:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Ii()V

    .line 111
    .line 112
    .line 113
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mRecentOptionBar:Lcom/tencent/mobileqq/activity/recent/m;

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    const/4 v1, 0x1

    .line 118
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/recent/m;->F:Z

    .line 119
    .line 120
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isSimpleWhite()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_7

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mStatusTitleDivider:Landroid/view/View;

    .line 127
    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    const/16 v1, 0x8

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->setStatusInfoGuideBg()V

    .line 136
    .line 137
    .line 138
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mIsImmersionBannerExisted:Z

    .line 139
    .line 140
    if-nez v0, :cond_8

    .line 141
    .line 142
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->recoverOpenSessionAndQQCircleColor()V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_8
    iget v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mImmersionBannerTxtColor:I

    .line 147
    .line 148
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->setOpenSessionAndQQCircleColor(I)V

    .line 149
    .line 150
    .line 151
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mTitleEntranceCtrlManager:Lcom/tencent/mobileqq/activity/bm;

    .line 152
    .line 153
    if-eqz v0, :cond_9

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/bm;->j()V

    .line 156
    .line 157
    .line 158
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getResources()Landroid/content/res/Resources;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const v1, 0x7f083494

    .line 163
    .line 164
    .line 165
    const/4 v2, 0x0

    .line 166
    invoke-static {v0, v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Lcom/tencent/mobileqq/util/co;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->openSession:Landroid/widget/ImageView;

    .line 175
    .line 176
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public onRegisterProxyDone()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3e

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
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "onRegisterProxyDone"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "Q.recent"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 28
    .line 29
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/tianjige/e;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/statistics/tianjige/metrics/a;->b()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 40
    .line 41
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->REGPRXYSVCPACK_HANDLER:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->M2()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public realOnDrawComplete()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isInited:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isDestroy:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->setFirstDrawComplete()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "Recent_Start"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ei;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isInited:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const-wide/16 v0, 0x0

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    const/16 v3, 0x406

    .line 44
    .line 45
    invoke-virtual {p0, v3, v0, v1, v2}, Lcom/tencent/mobileqq/activity/home/Conversation;->sendEmptyMessageDelayedToHandler(IJZ)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method public refreshEntranceRedTouch()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mTitleEntranceCtrlManager:Lcom/tencent/mobileqq/activity/bm;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/bm;->l()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method refreshNetStatus(IZZ)V
    .locals 6

    if-nez p2, :cond_0

    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->stopLoadingState()V

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v0

    const-class v1, Lcom/tencent/av/gaudio/AVNotifyCenter;

    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x271a

    .line 12
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    .line 13
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 14
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->isMSFConnect()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mBannerMang:Lcom/tencent/mobileqq/banner/BannerManager;

    if-eqz v0, :cond_2

    .line 17
    sget v2, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/NetNeedSignOnBannerProcessor;->d:I

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/mobileqq/banner/BannerManager;->O(IILandroid/os/Message;)V

    :cond_2
    const/4 v0, 0x1

    xor-int/2addr p2, v0

    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/managers/b;->b()Lcom/tencent/mobileqq/managers/b;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/managers/b;->l(Z)V

    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/managers/b;->b()Lcom/tencent/mobileqq/managers/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/managers/b;->e()Z

    move-result v2

    if-eqz v2, :cond_3

    const v3, 0x114dbc

    if-ne p1, v3, :cond_3

    move v2, v1

    .line 20
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/managers/b;->b()Lcom/tencent/mobileqq/managers/b;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/managers/b;->m(Z)V

    if-nez p2, :cond_5

    if-eqz v2, :cond_4

    goto :goto_0

    .line 21
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/activity/home/ConvNetState;->b()Lcom/tencent/mobileqq/activity/home/ConvNetState;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/activity/home/ConvNetState;->e(Z)V

    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->hideNetStateBanner()V

    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/activity/home/ConvNetState;->b()Lcom/tencent/mobileqq/activity/home/ConvNetState;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/activity/home/ConvNetState;->f(Z)V

    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->onNetConnect()V

    goto :goto_1

    .line 25
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/activity/home/ConvNetState;->b()Lcom/tencent/mobileqq/activity/home/ConvNetState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/home/ConvNetState;->c()Z

    move-result p1

    if-nez p1, :cond_6

    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/activity/home/ConvNetState;->b()Lcom/tencent/mobileqq/activity/home/ConvNetState;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/home/ConvNetState;->e(Z)V

    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getUIHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object v3, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->netErrorTipShowRunnable:Ljava/lang/Runnable;

    const-wide/16 v4, 0x1770

    invoke-virtual {p1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->onNetDisconnected()V

    :cond_6
    :goto_1
    if-nez p2, :cond_8

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    move p1, v0

    goto :goto_3

    :cond_8
    :goto_2
    move p1, v1

    .line 29
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "refreshNetStatus event="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", initLoadingHandle="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", bShowErrorNetBar="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", bShowIllegalNetBar="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "Q.recent"

    invoke-static {v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->f()Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->k(I)V

    if-nez p2, :cond_9

    if-nez v2, :cond_9

    if-eqz p3, :cond_a

    :cond_9
    move v1, v0

    .line 31
    :cond_a
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/home/Conversation;->changeConversationLoadingState(Z)V

    return-void
.end method

.method refreshNetStatus(Landroid/os/Message;Z)V
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 1
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "refreshNetStatus, app.isMSFConnect = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->isMSFConnect()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", initLoadingHandle = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", loadingState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/managers/b;->b()Lcom/tencent/mobileqq/managers/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/managers/b;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", what = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Q.recent"

    const/4 v2, 0x1

    .line 5
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->isMSFConnect()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0, p1, v2, p2}, Lcom/tencent/mobileqq/activity/home/Conversation;->refreshNetStatus(IZZ)V

    .line 8
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/activity/home/Conversation;->onNetWorkStateChange(IZ)V

    goto :goto_1

    .line 9
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    move-result-object v0

    new-instance v1, Lcom/tencent/mobileqq/activity/home/Conversation$7;

    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/mobileqq/activity/home/Conversation$7;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;ZI)V

    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-void
.end method

.method public refreshRecentList(J)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public refreshStatusBarUIByTheme()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "Q.recent"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "refreshStatusBarUIByTheme"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNickName:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const v3, 0x7f0611ca

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mStatusInfo:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mStatusInfo:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    aget-object v0, v0, v1

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->updateTitleBar()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->removeTitleBackground()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public removeTitleBackground()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x36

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->isShowHighImmersionBanner()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->clearStatusBarBg()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNickName:Landroid/widget/TextView;

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mStatusInfo:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mFrameHelperActivity:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 38
    .line 39
    const-string/jumbo v2, "isShowingTabBanner"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Hi(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v2, 0x1

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/qui/QUIImmersiveHelper;->u(Landroid/view/Window;ZZ)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/home/Conversation;->setOpenSessionAndQQCircleColor(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mIsImmersionBannerExisted:Z

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->recoverOpenSessionAndQQCircleColor()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mImmersionBannerTxtColor:I

    .line 71
    .line 72
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->setOpenSessionAndQQCircleColor(I)V

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->hbEntryIcon:Landroid/widget/ImageView;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->updateLeftAreaRightMargin()V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void
.end method

.method resetopenSessionUI()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/activity/home/Conversation$22;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/home/Conversation$22;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x64

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public sendEmptyMessageDelayedToHandler(IJZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x33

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
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    if-eqz p4, :cond_1

    .line 45
    .line 46
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->handler:Lmqq/os/MqqHandler;

    .line 47
    .line 48
    invoke-virtual {p4, p1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->handler:Lmqq/os/MqqHandler;

    .line 52
    .line 53
    invoke-virtual {p4, p1, p2, p3}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public setActivity(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3f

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNtMainChatsFrame:Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;->S(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/Frame;->setActivity(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setStatusInfoGuideBg()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mStatusInfoGuide:Landroid/widget/TextView;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getCurrentThemeId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "2971"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    const-string/jumbo v1, "2921"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    const-string/jumbo v1, "2105"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mStatusInfoGuide:Landroid/widget/TextView;

    .line 55
    .line 56
    const v1, 0x7f08098c

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mStatusInfoGuide:Landroid/widget/TextView;

    .line 64
    .line 65
    const v1, 0x7f08098d

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 69
    .line 70
    .line 71
    :goto_1
    return-void
.end method

.method public setThemeDiyBgConversation()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x37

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "setThemeDiyBgConversation "

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "Q.recent"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsSuperTheme()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mFrameHelperActivity:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/mobileqq/app/FrameHelperActivity;->E:Lcom/tencent/mobileqq/activity/recent/DrawerFrame;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->q()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mDragHost:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/ThemeVideoController;->getInstance()Lcom/tencent/mobileqq/vas/theme/api/IThemeVideoController;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/theme/api/IThemeVideoController;->playDrawerAnimation()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mDragHost:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    const/high16 v1, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 76
    .line 77
    .line 78
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/ThemeVideoController;->getInstance()Lcom/tencent/mobileqq/vas/theme/api/IThemeVideoController;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/theme/api/IThemeVideoController;->playMainAnimation()V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void

    .line 86
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/resconfig/MainResourceConfig;->r()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_6

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mListViewBackground:Landroid/view/View;

    .line 95
    .line 96
    const v2, 0x7f08363b

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "-conversation-"

    .line 100
    .line 101
    .line 102
    const/4 v4, 0x1

    .line 103
    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->applyThemeBg(Lmqq/app/AppRuntime;Landroid/view/View;IILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    return-void
.end method

.method public showDialogView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v5, 0x4

    .line 10
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    const/4 v6, 0x7

    .line 17
    new-array v6, v6, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v6, v2

    .line 20
    .line 21
    aput-object p1, v6, v4

    .line 22
    .line 23
    aput-object p2, v6, v1

    .line 24
    .line 25
    aput-object p3, v6, v3

    .line 26
    .line 27
    aput-object p4, v6, v5

    .line 28
    .line 29
    const/4 p1, 0x5

    .line 30
    aput-object p5, v6, p1

    .line 31
    .line 32
    const/4 p1, 0x6

    .line 33
    aput-object p6, v6, p1

    .line 34
    .line 35
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/activity/qqsettingme/api/IQQSettingMeApi;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/activity/qqsettingme/api/IQQSettingMeApi;

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/qqsettingme/api/IQQSettingMeApi;->isSettingMeViewBackground()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->chatListPart:Lcom/tencent/qqnt/chats/biz/main/part/c;

    .line 52
    .line 53
    iget-object v5, v5, Lcom/tencent/qqnt/chats/biz/main/part/c;->h:Lcom/tencent/qqnt/chats/biz/main/MainChatsListVB;

    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/tencent/qqnt/chats/biz/main/MainChatsListVB;->G0()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/mobileqq/activity/home/Conversation;->showPopUpDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    :goto_0
    new-array p1, v3, [Ljava/lang/Object;

    .line 69
    .line 70
    const-string/jumbo p2, "showDialogView isSettingBackground and isListInBackground "

    .line 71
    .line 72
    .line 73
    aput-object p2, p1, v2

    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    aput-object p2, p1, v4

    .line 80
    .line 81
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    aput-object p2, p1, v1

    .line 86
    .line 87
    const-string/jumbo p2, "Q.recent"

    .line 88
    .line 89
    .line 90
    invoke-static {p2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public showPopUpDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    move-object v3, p1

    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v2, p6

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v9, 0x1

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v5, 0x5

    .line 15
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    if-eqz v7, :cond_0

    .line 20
    .line 21
    const/4 v7, 0x7

    .line 22
    new-array v7, v7, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    aput-object v0, v7, v8

    .line 26
    .line 27
    aput-object v3, v7, v9

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    aput-object p2, v7, v3

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    aput-object p3, v7, v3

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    aput-object v1, v7, v3

    .line 37
    .line 38
    aput-object v6, v7, v5

    .line 39
    .line 40
    const/4 v1, 0x6

    .line 41
    aput-object v2, v7, v1

    .line 42
    .line 43
    invoke-interface {v4, v5, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "showPopUpDialog start ----"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const-string/jumbo v10, "Q.recent"

    .line 72
    .line 73
    .line 74
    invoke-static {v10, v9, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/home/Conversation;->chatListPart:Lcom/tencent/qqnt/chats/biz/main/part/c;

    .line 78
    .line 79
    iget-object v4, v4, Lcom/tencent/qqnt/chats/biz/main/part/c;->f:Lcom/tencent/qqnt/chats/core/mvi/a;

    .line 80
    .line 81
    const-string/jumbo v5, "em_safe_anti_fraud_window"

    .line 82
    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const-string/jumbo v8, "qq_imp"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v11, ""

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v8, v11, v5, v7}, Lcom/tencent/qqnt/chats/core/mvi/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/home/Conversation;->chatListPart:Lcom/tencent/qqnt/chats/biz/main/part/c;

    .line 95
    .line 96
    iget-object v4, v4, Lcom/tencent/qqnt/chats/biz/main/part/c;->f:Lcom/tencent/qqnt/chats/core/mvi/a;

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/tencent/qqnt/chats/core/mvi/a;->s()V

    .line 99
    .line 100
    .line 101
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/home/Conversation;->mRootView:Lcom/tencent/mobileqq/ui/ConversationContainer;

    .line 102
    .line 103
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const/16 v5, 0xe6

    .line 108
    .line 109
    new-instance v7, Lcom/tencent/mobileqq/activity/home/Conversation$k;

    .line 110
    .line 111
    invoke-direct {v7, p0, v2}, Lcom/tencent/mobileqq/activity/home/Conversation$k;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v8, Lcom/tencent/mobileqq/activity/home/Conversation$l;

    .line 115
    .line 116
    invoke-direct {v8, p0, v1}, Lcom/tencent/mobileqq/activity/home/Conversation$l;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object v1, v4

    .line 120
    move v2, v5

    .line 121
    move-object v3, p1

    .line 122
    move-object v4, p2

    .line 123
    move-object v5, p3

    .line 124
    move-object/from16 v6, p5

    .line 125
    .line 126
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v1, "showPopUpDialog show ----"

    .line 134
    .line 135
    .line 136
    invoke-static {v10, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method test()V
    .locals 0

    .line 1
    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/home/Conversation;->updateForQCallFacade(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected updateAccountInfo(Z)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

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
    const-string/jumbo v1, "updateAccountInfo"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "Q.recent"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->addObservers(Z)V

    .line 50
    .line 51
    .line 52
    if-eqz p1, :cond_8

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/managers/b;->b()Lcom/tencent/mobileqq/managers/b;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/managers/b;->j()V

    .line 59
    .line 60
    .line 61
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->isInited:Z

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mRefreshHandler:Lmqq/os/MqqHandler;

    .line 66
    .line 67
    const/16 v2, 0xc

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/util/af;->i()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mFrameHelperActivity:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/tencent/mobileqq/app/FrameFragment;->mUiHandler:Landroid/os/Handler;

    .line 81
    .line 82
    const/4 v2, 0x4

    .line 83
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 84
    .line 85
    .line 86
    :cond_3
    const/16 v1, 0x40b

    .line 87
    .line 88
    const-wide/16 v2, 0x64

    .line 89
    .line 90
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->sendEmptyMessageDelayedToHandler(IJZ)V

    .line 91
    .line 92
    .line 93
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mBannerMang:Lcom/tencent/mobileqq/banner/BannerManager;

    .line 94
    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    sget v5, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->i:I

    .line 98
    .line 99
    const/16 v6, 0x7d0

    .line 100
    .line 101
    const-wide/16 v7, 0x64

    .line 102
    .line 103
    const/4 v9, 0x1

    .line 104
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/banner/BannerManager;->F(IIJZ)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mUICallBack:Lcom/tencent/mobileqq/activity/home/Conversation$u;

    .line 108
    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/home/Conversation$u;->l()V

    .line 112
    .line 113
    .line 114
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->miniAppPullInterface:Lcom/tencent/mobileqq/mini/entry/MiniAppPullInterface;

    .line 115
    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    invoke-interface {v1}, Lcom/tencent/mobileqq/mini/entry/MiniAppPullInterface;->onAccountChanged()V

    .line 119
    .line 120
    .line 121
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->updatePlusRedTouch()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "accountChange"

    .line 125
    .line 126
    .line 127
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/home/Conversation;->updateNickName(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mTitleEntranceCtrlManager:Lcom/tencent/mobileqq/activity/bm;

    .line 131
    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/bm;->d()V

    .line 135
    .line 136
    .line 137
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->removeNetErrorCallback()V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/mobileqq/activity/home/ConvNetState;->b()Lcom/tencent/mobileqq/activity/home/ConvNetState;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/home/ConvNetState;->d()V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mNtMainChatsFrame:Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;

    .line 148
    .line 149
    instance-of v2, v1, Lmqq/app/IAccountCallback;

    .line 150
    .line 151
    if-eqz v2, :cond_7

    .line 152
    .line 153
    check-cast v1, Lmqq/app/IAccountCallback;

    .line 154
    .line 155
    iget-object v2, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 156
    .line 157
    invoke-interface {v1, v2}, Lmqq/app/IAccountCallback;->onAccountChanged(Lmqq/app/AppRuntime;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->springApi:Lcom/tencent/mobileqq/springhb/module/g;

    .line 161
    .line 162
    invoke-interface {v1}, Lcom/tencent/mobileqq/springhb/module/g;->onAccountChanged()V

    .line 163
    .line 164
    .line 165
    :cond_8
    const/16 v1, 0x2711

    .line 166
    .line 167
    const-wide/16 v2, 0x12c

    .line 168
    .line 169
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->sendEmptyMessageDelayedToHandler(IJZ)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConversationFacade()Lcom/tencent/imcore/message/ConversationFacade;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->registerProxyListenerWrapper:Lcom/tencent/mobileqq/activity/home/Conversation$r;

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Lcom/tencent/imcore/message/ConversationFacade;->o0(Lcom/tencent/imcore/message/ConversationFacade$c;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConversationFacade()Lcom/tencent/imcore/message/ConversationFacade;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->registerProxyListenerWrapper:Lcom/tencent/mobileqq/activity/home/Conversation$r;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Lcom/tencent/imcore/message/ConversationFacade;->f(Lcom/tencent/imcore/message/ConversationFacade$c;)V

    .line 196
    .line 197
    .line 198
    const-class v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountManager;

    .line 199
    .line 200
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountManager;

    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountManager;->clearOldPublicAccountData(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    sget-boolean v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->R:Z

    .line 218
    .line 219
    if-eqz v0, :cond_9

    .line 220
    .line 221
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->F(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 230
    .line 231
    .line 232
    :cond_9
    if-eqz p1, :cond_a

    .line 233
    .line 234
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->refreshSelfOnlineInfoFromServer()V

    .line 235
    .line 236
    .line 237
    :cond_a
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->addModeChangedCallback()V

    .line 238
    .line 239
    .line 240
    const-class p1, Lcom/tencent/mobileqq/minigame/api/report/IMiniGameReport;

    .line 241
    .line 242
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    check-cast p1, Lcom/tencent/mobileqq/minigame/api/report/IMiniGameReport;

    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/minigame/api/report/IMiniGameReport;->accountUpdateReport(Lmqq/app/AppRuntime;)V

    .line 253
    .line 254
    .line 255
    return-void
.end method

.method public updateListViewBackground()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/home/Conversation$6;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/home/Conversation$6;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    const/16 v3, 0x20

    .line 24
    .line 25
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected updateLoadingState(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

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
    const-string/jumbo v1, "updateLoadingState, showLoadingCircle = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "Q.recent"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mUseNewLoadingTip:Z

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->updateLeftAreaRightMargin()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mRootView:Lcom/tencent/mobileqq/ui/ConversationContainer;

    .line 57
    .line 58
    const v1, 0x7f0a354c

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const/16 v1, 0x8

    .line 72
    .line 73
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    :cond_4
    if-nez p1, :cond_5

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mFrameHelperActivity:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 79
    .line 80
    const-string/jumbo v0, "LoadingComplete"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Hi(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation;->updateNickName()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public updatePlusRedTouch()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x39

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->handler:Lmqq/os/MqqHandler;

    .line 18
    .line 19
    const/16 v1, 0x418

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public updateUnread(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x41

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation;->mUnReadCount:I

    .line 18
    .line 19
    return-void
.end method
