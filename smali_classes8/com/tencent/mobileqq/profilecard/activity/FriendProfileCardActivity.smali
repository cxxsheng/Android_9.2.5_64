.class public Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;
.super Lcom/tencent/mobileqq/app/QBaseActivity;
.source "P"

# interfaces
.implements Lcom/tencent/widget/XListView$MotionEventInterceptor;
.implements Lcom/tencent/mobileqq/activity/fling/TopGestureLayout$OnGestureListener;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation runtime Lcom/tencent/richframework/argus/node/ArgusTag;
    testConfigKey = "argus_friend_profile"
    testTags = {
        "AUTO_PRELOAD"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final ARGS_FROM_GET_PROFILE_CARD_REQUEST:I = 0x1

.field public static final DTREPORT_PAGE_PARAMS_HOST_GUEST_TYPE:Ljava/lang/String; = "user_profile_host_guest_type"

.field public static final DTREPORT_PAGE_PARAMS_IS_QQ_FRI:Ljava/lang/String; = "is_qq_fri"

.field public static final DTREPORT_PAGE_PARAMS_PROFILE_VERSION:Ljava/lang/String; = "profile_version"

.field public static final DTREPORT_PAGE_PARAMS_TO_UIN:Ljava/lang/String; = "to_uin"

.field private static final DTREPORT_PAGE_USER_PROFILE_ELEGANT:Ljava/lang/String; = "pg_user_profile_new"

.field private static final HANDLE_REQUEST_PROFILE_CARD_TYPE:[I

.field private static final MAX_REQUEST_CARD_COUNT:I = 0x5

.field public static final QQ_PROFILE_CARD_PERFORMANCE_OPTIMISATION_SWITCH:Ljava/lang/String; = "qq_profilecard_performance_optimisation_switch"

.field private static final SUB_MSG_INIT_CARD:I = 0x1

.field private static final SUB_MSG_INIT_CONTACT_CARD:I = 0x2

.field private static final SUB_MSG_UPDATE_CARD:I = 0x3

.field private static final SWITCH_TO_NEW_PROFILE_CARD:Z

.field private static final TAG:Ljava/lang/String; = "FriendProfileCardActivity"

.field private static final UI_MSG_INIT_HEADER_VIEW_TIMEOUT:I = 0x67

.field private static final UI_MSG_SWITCH_TO_FRIEND:I = 0x64

.field private static final UI_MSG_UPDATE_CARD:I = 0x66

.field private static final UI_MSG_UPDATE_CONTACT_CARD:I = 0x65


# instance fields
.field private costTimeStart:J

.field private hasReportZplanExpose:Z

.field private final isCloneInflaterInSubThreadForSplashActivity:Z

.field private final isEnableDelegateLayoutInflaterForSplashActivity:Z

.field private final listener:Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;

.field private final mAvatarObserver:Lcom/tencent/mobileqq/avatar/observer/a;

.field private mBgContainerView:Landroid/view/View;

.field private mBottomContainerView:Landroid/view/View;

.field private mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

.field private mConfigHelper:Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;

.field private mContentContainerView:Landroid/view/View;

.field private mContentView:Landroid/view/View;

.field private mDetailModifyReceiver:Landroid/content/BroadcastReceiver;

.field private mDrawPerformancePart:Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;

.field private mFgContainerView:Landroid/view/View;

.field private mForbidAccountHelper:Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper;

.field private mHasUpdateFriendsDetail:Z

.field private mHeaderContainerView:Landroid/view/View;

.field private mInterceptTouchEvent:Z

.field private mIsShowQCircleCover:Z

.field private mIsShowZplanCover:Z

.field private mIsVasProfileCard:Z

.field private final mLayoutInflaters:Lcom/tencent/biz/richframework/collection/RFWThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/richframework/collection/RFWThreadLocal<",
            "Landroid/view/LayoutInflater;",
            ">;"
        }
    .end annotation
.end field

.field private mLoadingView:Landroid/widget/LinearLayout;

.field private final mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

.field private mProfileContainers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;",
            ">;"
        }
    .end annotation
.end field

.field private final mProfileDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

.field private mProfileListView:Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

.field private mProfileScrollListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/widget/AbsListView$OnScrollListener;",
            ">;"
        }
    .end annotation
.end field

.field private mRequestCardCount:I

.field private mRootView:Landroid/view/View;

.field private mScrollPerformancePart:Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;

.field private final mSubCallback:Landroid/os/Handler$Callback;

.field private mSubHandler:Lcom/tencent/util/WeakReferenceHandler;

.field private mTitleContainerView:Landroid/view/View;

.field private mTopView:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

.field private final mUICallback:Landroid/os/Handler$Callback;

.field private mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

.field private mZPlanCheckTitleStatusListener:Lcom/tencent/mobileqq/profilecard/zplan/IZPlanChangeTitleStatusListener;

.field private final onScrollListener:Lcom/tencent/widget/AbsListView$OnScrollListener;

.field private final profileCardObserver:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

.field private refreshUiCount:I

.field private reportFlag:Z

.field private winkPublishService:Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x54ec

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x1c

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "2025-01-09"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "vas_switch_to_new_profile"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "shouyouye"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/vas/at;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sput-boolean v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->SWITCH_TO_NEW_PROFILE_CARD:Z

    .line 42
    .line 43
    const/16 v0, 0x48

    .line 44
    .line 45
    new-array v0, v0, [I

    .line 46
    .line 47
    fill-array-data v0, :array_0

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->HANDLE_REQUEST_PROFILE_CARD_TYPE:[I

    .line 51
    .line 52
    return-void

    .line 53
    :array_0
    .array-data 4
        0x0
        0x3c
        0x1
        0x4e
        0x28
        0x29
        0x2a
        0x49
        0x56
        0x24
        0x1e
        0x20
        0x1f
        0x32
        0x33
        0x22
        0x35
        0x1d
        0x2d
        0x2e
        0x2f
        0x14
        0x15
        0x3a
        0x16
        0x3
        0x2
        0x4a
        0x23
        0x25
        0x4b
        0x3d
        0x46
        0x19
        0x1b
        0x1c
        0x6c
        0x1a
        0x5f
        0x4
        0x4d
        0x34
        0x13
        0x17
        0x18
        0x78
        0x68
        0x6f
        0x69
        0x6a
        0x61
        0x62
        0x7e
        0x37
        0x38
        0x39
        0x48
        0x47
        0x52
        0x51
        0x53
        0x54
        0x65
        0x67
        0x66
        0x6b
        0x6e
        0x60
        0x70
        0x71
        0x73
        0x75
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/biz/richframework/collection/RFWThreadLocal;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/biz/richframework/collection/RFWThreadLocal;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mLayoutInflaters:Lcom/tencent/biz/richframework/collection/RFWThreadLocal;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mHasUpdateFriendsDetail:Z

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mRequestCardCount:I

    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mInterceptTouchEvent:Z

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iput-object v2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mDetailModifyReceiver:Landroid/content/BroadcastReceiver;

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->hasReportZplanExpose:Z

    .line 44
    .line 45
    const-wide/16 v3, 0x0

    .line 46
    .line 47
    iput-wide v3, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->costTimeStart:J

    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->reportFlag:Z

    .line 50
    .line 51
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->refreshUiCount:I

    .line 52
    .line 53
    new-instance v3, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper;

    .line 54
    .line 55
    invoke-direct {v3}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v3, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mForbidAccountHelper:Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper;

    .line 59
    .line 60
    new-instance v3, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$1;

    .line 61
    .line 62
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$1;-><init>(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)V

    .line 63
    .line 64
    .line 65
    iput-object v3, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mAvatarObserver:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 66
    .line 67
    new-instance v3, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$2;

    .line 68
    .line 69
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$2;-><init>(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)V

    .line 70
    .line 71
    .line 72
    iput-object v3, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->onScrollListener:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 73
    .line 74
    new-instance v3, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$3;

    .line 75
    .line 76
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$3;-><init>(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)V

    .line 77
    .line 78
    .line 79
    iput-object v3, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->profileCardObserver:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 80
    .line 81
    new-instance v3, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$4;

    .line 82
    .line 83
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$4;-><init>(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)V

    .line 84
    .line 85
    .line 86
    iput-object v3, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mSubCallback:Landroid/os/Handler$Callback;

    .line 87
    .line 88
    new-instance v3, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$5;

    .line 89
    .line 90
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$5;-><init>(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)V

    .line 91
    .line 92
    .line 93
    iput-object v3, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mUICallback:Landroid/os/Handler$Callback;

    .line 94
    .line 95
    iput-object v2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->winkPublishService:Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;

    .line 96
    .line 97
    new-instance v2, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$6;

    .line 98
    .line 99
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$6;-><init>(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)V

    .line 100
    .line 101
    .line 102
    iput-object v2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->listener:Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;

    .line 103
    .line 104
    const-string/jumbo v2, "FRIEND_ACTIVITY_INFLATE_DELEGATE"

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigValue(Ljava/lang/String;Z)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->isCloneInflaterInSubThreadForSplashActivity:Z

    .line 112
    .line 113
    invoke-static {v2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigValue(Ljava/lang/String;Z)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->isEnableDelegateLayoutInflaterForSplashActivity:Z

    .line 118
    .line 119
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mIsVasProfileCard:Z

    .line 120
    .line 121
    new-instance v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;

    .line 122
    .line 123
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;-><init>(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 127
    .line 128
    return-void
.end method

.method static bridge synthetic A3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->setNewRemark(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic B3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;Lcom/tencent/mobileqq/data/Card;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->switchedToFriend(Lcom/tencent/mobileqq/data/Card;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic C3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;Lcom/tencent/mobileqq/data/Card;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->updateCardInfo(Lcom/tencent/mobileqq/data/Card;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic D3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->updateContactCardInfo(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic E3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->updateLoadingPage(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic T2(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->lambda$launchRefreshUiReportTask$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U2(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->lambda$launchMemoryReportTask$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V2(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->lambda$registerAvatarPublishListener$0(Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mConfigHelper:Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X2(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mFgContainerView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y2(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mIsShowQCircleCover:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Z2(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mIsShowZplanCover:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic a3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method private addNationCodeIfNeeded(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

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
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, ""

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;

    .line 20
    .line 21
    invoke-interface {v1, v0, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;->addNationCodeIfNeeded(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method private addProfileScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileScrollListeners:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileScrollListeners:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileScrollListeners:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic b3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileListView:Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

    .line 2
    .line 3
    return-object p0
.end method

.method private backAndUpdateCard(Landroid/content/Intent;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    const-string/jumbo v0, "param_switches_changed"

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_4

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 20
    .line 21
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 22
    .line 23
    iget v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 24
    .line 25
    const/16 v2, 0x38

    .line 26
    .line 27
    if-eq v1, v2, :cond_3

    .line 28
    .line 29
    const/16 v2, 0x39

    .line 30
    .line 31
    if-ne v1, v2, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const/16 v2, 0x23

    .line 35
    .line 36
    if-eq v1, v2, :cond_2

    .line 37
    .line 38
    const/16 v2, 0x25

    .line 39
    .line 40
    if-eq v1, v2, :cond_2

    .line 41
    .line 42
    const/16 v2, 0x24

    .line 43
    .line 44
    if-ne v1, v2, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    :goto_0
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->chatCookie:[B

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    :goto_1
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->chatCookie:[B

    .line 53
    .line 54
    :goto_2
    move-object v5, v0

    .line 55
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 56
    .line 57
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/Card;->feedPreviewTime:J

    .line 58
    .line 59
    iget-object v4, p1, Lcom/tencent/mobileqq/data/Card;->vSeed:[B

    .line 60
    .line 61
    const/4 v6, 0x1

    .line 62
    move-object v1, p0

    .line 63
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->requestUpdateCard(J[B[BZ)V

    .line 64
    .line 65
    .line 66
    :cond_4
    return-void
.end method

.method static bridge synthetic c3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileScrollListeners:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private checkAndSwitch2Friend(ZZLjava/lang/String;)V
    .locals 7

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
    if-eqz v0, :cond_7

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 10
    .line 11
    if-eqz v1, :cond_7

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeFriend(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_7

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 30
    .line 31
    iget v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 32
    .line 33
    if-eqz v1, :cond_7

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {p3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_7

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v2, 0x0

    .line 68
    const-string/jumbo v3, "FriendProfileCardActivity"

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    const/4 v1, 0x3

    .line 75
    new-array v1, v1, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    aput-object v5, v1, v2

    .line 82
    .line 83
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    aput-object v5, v1, v4

    .line 88
    .line 89
    const/4 v5, 0x2

    .line 90
    aput-object p3, v1, v5

    .line 91
    .line 92
    const-string/jumbo v6, "checkAndSwitch2Friend isFromContactCard=%s needCheckFriend=%s uin=%s"

    .line 93
    .line 94
    .line 95
    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    const/16 v1, 0x64

    .line 103
    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 107
    .line 108
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->getMobileNumberWithNationCode(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-direct {p0, p3, p1}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->switchContactCardToFriendCard(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    iput v1, p2, Landroid/os/Message;->what:I

    .line 123
    .line 124
    if-nez p1, :cond_3

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    move-object p3, p1

    .line 128
    :goto_0
    iput-object p3, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    xor-int/lit8 p1, p2, 0x1

    .line 137
    .line 138
    if-nez p1, :cond_6

    .line 139
    .line 140
    const-class p1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 141
    .line 142
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 147
    .line 148
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 149
    .line 150
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 151
    .line 152
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 153
    .line 154
    invoke-interface {p1, p2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-class p2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 159
    .line 160
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    check-cast p2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 165
    .line 166
    invoke-interface {p2, p1, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-eqz p1, :cond_5

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->isFriend()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_5

    .line 177
    .line 178
    move v2, v4

    .line 179
    :cond_5
    move p1, v2

    .line 180
    :cond_6
    if-eqz p1, :cond_7

    .line 181
    .line 182
    const-class p1, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 183
    .line 184
    const-string/jumbo p2, "all"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p1, p2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 192
    .line 193
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 194
    .line 195
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 196
    .line 197
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 198
    .line 199
    invoke-interface {p1, p2, v4}, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;->getProfileCard(Ljava/lang/String;Z)Lcom/tencent/mobileqq/data/Card;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    iput v1, p2, Landroid/os/Message;->what:I

    .line 208
    .line 209
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 210
    .line 211
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 212
    .line 213
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 214
    .line 215
    .line 216
    :cond_7
    :goto_1
    return-void
.end method

.method private checkGotoCrmMainProfile(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z
    .locals 10

    .line 1
    const-class v0, Lcom/tencent/biz/eqq/api/ICrmApi;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lcom/tencent/biz/eqq/api/ICrmApi;

    .line 12
    .line 13
    const-class v0, Lcom/tencent/qidian/api/IQidianManagerApi;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/qidian/api/IQidianManagerApi;

    .line 20
    .line 21
    invoke-interface {v2, p2}, Lcom/tencent/biz/eqq/api/ICrmApi;->isCrmMainUinAndGetSimpleInfoIfNeed(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0, p2}, Lcom/tencent/qidian/api/IQidianManagerApi;->isQidianMaster(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, -0x1

    .line 43
    const/4 v8, 0x1

    .line 44
    const/4 v9, -0x1

    .line 45
    move-object v5, p2

    .line 46
    invoke-interface/range {v2 .. v9}, Lcom/tencent/biz/eqq/api/ICrmApi;->gotoCrmMainProfile(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;ZIZI)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    :goto_1
    return p1
.end method

.method private checkParamValidate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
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
    const-string/jumbo v1, "checkParamValidate allInOne="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 19
    .line 20
    const-string/jumbo v2, "nickname"

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/activity/a;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v1, v2}, Lcom/tencent/util/i;->f(Ljava/lang/Object;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "FriendProfileCardActivity"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    return v0

    .line 51
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    return v0

    .line 60
    :cond_2
    const/4 p1, 0x1

    .line 61
    return p1
.end method

.method private checkToJumpOther(Landroid/content/Intent;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "param_wzry_data"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-class v2, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;

    .line 24
    .line 25
    invoke-interface {p2, p0}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;->getKPLProfileCardIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 36
    .line 37
    .line 38
    return v3

    .line 39
    :cond_0
    iget-object p1, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/util/Utils;->F(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 v0, 0x0

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;

    .line 53
    .line 54
    invoke-interface {p1, p0, p2}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;->getBabyQProfileCardIntent(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 67
    .line 68
    .line 69
    return v3

    .line 70
    :cond_1
    const-class p1, Lcom/tencent/biz/bmqq/api/IBmqqSegmentApi;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/tencent/biz/bmqq/api/IBmqqSegmentApi;

    .line 77
    .line 78
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 79
    .line 80
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 81
    .line 82
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {p1, p2}, Lcom/tencent/biz/bmqq/api/IBmqqSegmentApi;->isBmqqUinNoBlock(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    const-class p1, Lcom/tencent/qidian/api/IQidianApi;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/tencent/qidian/api/IQidianApi;

    .line 97
    .line 98
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 99
    .line 100
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 101
    .line 102
    invoke-interface {p1, p0, p2}, Lcom/tencent/qidian/api/IQidianApi;->getProfileCardIntent(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 112
    .line 113
    .line 114
    return v3

    .line 115
    :cond_2
    return v0
.end method

.method private clearProfileRedDot()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$8;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$8;-><init>(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x5

    .line 9
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic d3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private dealQQBrowserActivityIntent(Landroid/content/Intent;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "big_brother_source_key"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "FriendProfileCardActivity"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    :try_start_0
    const-class v3, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;

    .line 9
    .line 10
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;

    .line 15
    .line 16
    invoke-interface {v3}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;->getQQBrowserActivityClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    const-string/jumbo v3, "url"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    const-string/jumbo v5, "dealQQBrowserActivityIntent url=%s key=%s"

    .line 58
    .line 59
    .line 60
    const/4 v6, 0x2

    .line 61
    new-array v7, v6, [Ljava/lang/Object;

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    aput-object v3, v7, v8

    .line 65
    .line 66
    aput-object v4, v7, v2

    .line 67
    .line 68
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v1, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    const-string/jumbo v3, "biz_src_jc_gxl"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception p1

    .line 89
    const-string/jumbo v0, ""

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_0
    return-void
.end method

.method private destroyProfileContainer()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileContainers:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->detachFromComponentCenter()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v1

    .line 26
    const/4 v2, 0x1

    .line 27
    const-string/jumbo v3, "destroyProfileContainer fail."

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "FriendProfileCardActivity"

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileContainers:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method static bridge synthetic f3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)Lcom/tencent/mobileqq/profilecard/zplan/IZPlanChangeTitleStatusListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mZPlanCheckTitleStatusListener:Lcom/tencent/mobileqq/profilecard/zplan/IZPlanChangeTitleStatusListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private fixProfilePA()V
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
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 13
    .line 14
    iget v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 15
    .line 16
    const/16 v2, 0x5a

    .line 17
    .line 18
    if-ne v1, v2, :cond_2

    .line 19
    .line 20
    const-class v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v1, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-class v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 45
    .line 46
    const-string/jumbo v3, "FriendProfileCardActivity"

    .line 47
    .line 48
    .line 49
    invoke-interface {v2, v1, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->isFriend()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 62
    .line 63
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    iput v2, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 72
    .line 73
    const/16 v2, 0x13

    .line 74
    .line 75
    iput v2, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 76
    .line 77
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 80
    .line 81
    iget v2, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 82
    .line 83
    const/16 v3, 0x64

    .line 84
    .line 85
    if-ne v2, v3, :cond_3

    .line 86
    .line 87
    iget v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 88
    .line 89
    const/16 v2, 0x22

    .line 90
    .line 91
    if-ne v1, v2, :cond_3

    .line 92
    .line 93
    const-class v1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;

    .line 94
    .line 95
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;

    .line 100
    .line 101
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;->isBindedIgnoreUpload(Lmqq/app/AppRuntime;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_3

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 108
    .line 109
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 110
    .line 111
    const/16 v2, 0x1d

    .line 112
    .line 113
    iput v2, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 114
    .line 115
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 116
    .line 117
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 118
    .line 119
    iget v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 120
    .line 121
    const/16 v2, 0x35

    .line 122
    .line 123
    if-eq v1, v2, :cond_4

    .line 124
    .line 125
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 130
    .line 131
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 132
    .line 133
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 142
    .line 143
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    iput v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 147
    .line 148
    :cond_4
    return-void
.end method

.method static bridge synthetic g3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;Lcom/tencent/mobileqq/profilecard/zplan/IZPlanChangeTitleStatusListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mZPlanCheckTitleStatusListener:Lcom/tencent/mobileqq/profilecard/zplan/IZPlanChangeTitleStatusListener;

    .line 2
    .line 3
    return-void
.end method

.method private getAllInOneForTroop(Landroid/content/Intent;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Lcom/tencent/mobileqq/profilecard/data/AllInOne;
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
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object p2

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 11
    .line 12
    const-string/jumbo v2, "troopUin"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iput-boolean v3, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 22
    .line 23
    iget-boolean v3, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 24
    .line 25
    if-eqz v3, :cond_5

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 34
    .line 35
    new-instance v2, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;

    .line 36
    .line 37
    invoke-direct {v2}, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v2, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopMemberCard:Lcom/tencent/mobileqq/data/troop/TroopMemberCard;

    .line 41
    .line 42
    if-nez p2, :cond_3

    .line 43
    .line 44
    const-string/jumbo p2, "memberUin"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 62
    .line 63
    :cond_1
    const-class p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 64
    .line 65
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 70
    .line 71
    invoke-interface {p2, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const-class v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 82
    .line 83
    const-string/jumbo v2, "FriendProfileCardActivity"

    .line 84
    .line 85
    .line 86
    invoke-interface {v1, p2, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-eqz p2, :cond_2

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->isFriend()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    new-instance v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 99
    .line 100
    const/4 v2, 0x1

    .line 101
    invoke-direct {v1, p1, v2}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->remark:Ljava/lang/String;

    .line 115
    .line 116
    move-object p2, v1

    .line 117
    goto :goto_0

    .line 118
    :cond_2
    new-instance p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 119
    .line 120
    const/16 v1, 0x15

    .line 121
    .line 122
    invoke-direct {p2, p1, v1}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    const/16 p1, 0xb

    .line 126
    .line 127
    iput p1, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->subSourceId:I

    .line 128
    .line 129
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 130
    .line 131
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-nez p1, :cond_4

    .line 138
    .line 139
    iget-object p1, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopCode:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_4

    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 148
    .line 149
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 150
    .line 151
    iput-object p1, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopCode:Ljava/lang/String;

    .line 152
    .line 153
    :cond_4
    iget-object p1, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopCode:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_5

    .line 160
    .line 161
    iget-object p1, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopUin:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_5

    .line 168
    .line 169
    const-class p1, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 170
    .line 171
    const-string/jumbo v1, ""

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, p1, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 179
    .line 180
    iget-object v0, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopCode:Ljava/lang/String;

    .line 181
    .line 182
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->getTroopCodeByTroopUin(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iput-object p1, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopUin:Ljava/lang/String;

    .line 187
    .line 188
    :cond_5
    return-object p2
.end method

.method private getContainerTypeList()Ljava/util/List;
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
    const/16 v1, 0x66

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x67

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    const/16 v1, 0x68

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x69

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    const/16 v1, 0x6a

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    const/16 v1, 0x6b

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    const/16 v1, 0x6c

    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    return-object v0
.end method

.method private getContainerView(I)Landroid/view/View;
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    goto :goto_0

    .line 6
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mBottomContainerView:Landroid/view/View;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mTitleContainerView:Landroid/view/View;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mFgContainerView:Landroid/view/View;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mBgContainerView:Landroid/view/View;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mContentContainerView:Landroid/view/View;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mHeaderContainerView:Landroid/view/View;

    .line 22
    .line 23
    :goto_0
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x66
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getCurrentAccountUin()Ljava/lang/String;
    .locals 2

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
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    return-object v0
.end method

.method private getInnerLayoutInflater(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mLayoutInflaters:Lcom/tencent/biz/richframework/collection/RFWThreadLocal;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/collection/RFWThreadLocal;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/view/LayoutInflater;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mLayoutInflaters:Lcom/tencent/biz/richframework/collection/RFWThreadLocal;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/collection/RFWThreadLocal;->set(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method private getProfileAllInOne(Landroid/content/Intent;)Lcom/tencent/mobileqq/profilecard/data/AllInOne;
    .locals 2

    .line 1
    const-string/jumbo v0, "AllInOne"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 9
    .line 10
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->getAllInOneForTroop(Landroid/content/Intent;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uid:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 39
    .line 40
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    iput-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uid:Ljava/lang/String;

    .line 53
    .line 54
    :cond_0
    return-object p1
.end method

.method static bridge synthetic h3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;Lcom/tencent/widget/AbsListView$OnScrollListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->addProfileScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleGetProfileCard(ZLjava/lang/Object;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v2, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    aput-object v3, v2, v1

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p2, v2, v3

    .line 19
    .line 20
    const-string/jumbo v3, "onGetProfileCard isSuccess=%s data=%s"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "FriendProfileCardActivity"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 34
    .line 35
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    instance-of v2, v0, Lcom/tencent/common/app/AppInterface;

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    move-object v2, v0

    .line 45
    check-cast v2, Lcom/tencent/common/app/AppInterface;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 48
    .line 49
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 50
    .line 51
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->checkGotoCrmMainProfile(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 64
    .line 65
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeHasUin(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 72
    .line 73
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 74
    .line 75
    iget v4, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 76
    .line 77
    const/16 v5, 0x29

    .line 78
    .line 79
    if-ne v4, v5, :cond_4

    .line 80
    .line 81
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_3

    .line 88
    .line 89
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 90
    .line 91
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 92
    .line 93
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 94
    .line 95
    const-string/jumbo v4, "0"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_4

    .line 103
    .line 104
    :cond_3
    move v2, v1

    .line 105
    :cond_4
    instance-of v3, p2, Lcom/tencent/mobileqq/data/Card;

    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    if-eqz v3, :cond_6

    .line 109
    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    check-cast p2, Lcom/tencent/mobileqq/data/Card;

    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 115
    .line 116
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 117
    .line 118
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v3, p2, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    iget-wide v5, p2, Lcom/tencent/mobileqq/data/Card;->lUserFlag:J

    .line 127
    .line 128
    const-wide/16 v7, 0x1

    .line 129
    .line 130
    and-long/2addr v5, v7

    .line 131
    const-wide/16 v7, 0x0

    .line 132
    .line 133
    cmp-long v3, v5, v7

    .line 134
    .line 135
    if-eqz v3, :cond_5

    .line 136
    .line 137
    const-class v3, Lcom/tencent/mobileqq/enterpriseqq/api/IEnterpriseQQService;

    .line 138
    .line 139
    const-string/jumbo v5, ""

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v3, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lcom/tencent/mobileqq/enterpriseqq/api/IEnterpriseQQService;

    .line 147
    .line 148
    iget-object v3, p2, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/enterpriseqq/api/IEnterpriseQQService;->getMenuFromNet(Ljava/lang/String;Z)V

    .line 151
    .line 152
    .line 153
    :cond_5
    move v1, v2

    .line 154
    :goto_0
    move-object v9, v4

    .line 155
    move-object v4, p2

    .line 156
    move-object p2, v9

    .line 157
    goto/16 :goto_3

    .line 158
    .line 159
    :cond_6
    instance-of v0, p2, Lcom/tencent/mobileqq/data/ContactCard;

    .line 160
    .line 161
    if-eqz v0, :cond_8

    .line 162
    .line 163
    if-nez v2, :cond_8

    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 166
    .line 167
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 168
    .line 169
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->getMobileNumberWithNationCode(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->addNationCodeIfNeeded(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast p2, Lcom/tencent/mobileqq/data/ContactCard;

    .line 178
    .line 179
    iget-object v2, p2, Lcom/tencent/mobileqq/data/ContactCard;->mobileNo:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 186
    .line 187
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 188
    .line 189
    iget-object v3, p2, Lcom/tencent/mobileqq/data/ContactCard;->mobileNo:Ljava/lang/String;

    .line 190
    .line 191
    iput-object v3, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v3, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->contactArray:Ljava/util/ArrayList;

    .line 194
    .line 195
    if-eqz v3, :cond_7

    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-lez v3, :cond_7

    .line 202
    .line 203
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->contactArray:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;

    .line 210
    .line 211
    iget-object v2, p2, Lcom/tencent/mobileqq/data/ContactCard;->mobileNo:Ljava/lang/String;

    .line 212
    .line 213
    iput-object v2, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;->phoneNumber:Ljava/lang/String;

    .line 214
    .line 215
    :cond_7
    move v1, v0

    .line 216
    goto :goto_3

    .line 217
    :cond_8
    instance-of v0, p2, Ljava/lang/String;

    .line 218
    .line 219
    if-eqz v0, :cond_a

    .line 220
    .line 221
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 222
    .line 223
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 224
    .line 225
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->getMobileNumberWithNationCode(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast p2, Ljava/lang/String;

    .line 230
    .line 231
    if-eqz v2, :cond_9

    .line 232
    .line 233
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 234
    .line 235
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 236
    .line 237
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    goto :goto_1

    .line 244
    :cond_9
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    :goto_1
    move v1, p2

    .line 249
    goto :goto_2

    .line 250
    :cond_a
    if-eqz v3, :cond_b

    .line 251
    .line 252
    if-nez v2, :cond_b

    .line 253
    .line 254
    check-cast p2, Lcom/tencent/mobileqq/data/Card;

    .line 255
    .line 256
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 257
    .line 258
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 259
    .line 260
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->encId:Ljava/lang/String;

    .line 261
    .line 262
    iget-object v1, p2, Lcom/tencent/mobileqq/data/Card;->encId:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 269
    .line 270
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 271
    .line 272
    iget-object v2, p2, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 273
    .line 274
    iput-object v2, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 275
    .line 276
    goto :goto_0

    .line 277
    :cond_b
    :goto_2
    move-object p2, v4

    .line 278
    :goto_3
    invoke-direct {p0, p1, v4, p2, v1}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->handleNotifyProfileCard(ZLcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/data/ContactCard;Z)V

    .line 279
    .line 280
    .line 281
    return-void
.end method

.method private handleNotifyProfileCard(ZLcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/data/ContactCard;Z)V
    .locals 8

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
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/16 v1, 0x65

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz p1, :cond_8

    .line 15
    .line 16
    const-string/jumbo p1, ""

    .line 17
    .line 18
    .line 19
    const-class v4, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;

    .line 20
    .line 21
    if-eqz p4, :cond_3

    .line 22
    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    iget-object p3, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mSubHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    invoke-virtual {p3}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    iput v2, p3, Landroid/os/Message;->what:I

    .line 34
    .line 35
    iput-object p2, p3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 36
    .line 37
    iput v3, p3, Landroid/os/Message;->arg1:I

    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mSubHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 40
    .line 41
    invoke-virtual {p2, p3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {v0, v4, p1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;

    .line 49
    .line 50
    if-eqz p1, :cond_c

    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 53
    .line 54
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 55
    .line 56
    iget-object p3, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->discussUin:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz p3, :cond_2

    .line 59
    .line 60
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeHasUin(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_c

    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 67
    .line 68
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 69
    .line 70
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;->getCustomHead(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_2
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;->getCustomHead(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_3
    if-eqz p4, :cond_c

    .line 85
    .line 86
    if-eqz p3, :cond_c

    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 89
    .line 90
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 91
    .line 92
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->contactName:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_4

    .line 99
    .line 100
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 101
    .line 102
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 103
    .line 104
    iget-object p4, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 105
    .line 106
    iput-object p4, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->contactName:Ljava/lang/String;

    .line 107
    .line 108
    :cond_4
    iget-object p2, p3, Lcom/tencent/mobileqq/data/ContactCard;->nickName:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardUtil;->isContactNicknameValid(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_5

    .line 115
    .line 116
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 117
    .line 118
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 119
    .line 120
    iget-object p4, p3, Lcom/tencent/mobileqq/data/ContactCard;->nickName:Ljava/lang/String;

    .line 121
    .line 122
    iput-object p4, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 123
    .line 124
    :cond_5
    iget-object p2, p3, Lcom/tencent/mobileqq/data/ContactCard;->uin:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-nez p2, :cond_6

    .line 131
    .line 132
    const-class p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 133
    .line 134
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    check-cast p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 139
    .line 140
    iget-object p4, p3, Lcom/tencent/mobileqq/data/ContactCard;->uin:Ljava/lang/String;

    .line 141
    .line 142
    invoke-interface {p2, p4}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    const-class p4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 147
    .line 148
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 149
    .line 150
    .line 151
    move-result-object p4

    .line 152
    check-cast p4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 153
    .line 154
    const-string/jumbo v2, "FriendProfileCardActivity"

    .line 155
    .line 156
    .line 157
    invoke-interface {p4, p2, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    if-eqz p2, :cond_6

    .line 162
    .line 163
    iget-object p4, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 164
    .line 165
    iget-object p4, p4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 166
    .line 167
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    iput-object p2, p4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->remark:Ljava/lang/String;

    .line 172
    .line 173
    :cond_6
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 174
    .line 175
    iget-object p4, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 176
    .line 177
    iget-boolean v2, p3, Lcom/tencent/mobileqq/data/ContactCard;->bindQQ:Z

    .line 178
    .line 179
    iput-boolean v2, p4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->bindQQ:Z

    .line 180
    .line 181
    iput-object p3, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->contactCard:Lcom/tencent/mobileqq/data/ContactCard;

    .line 182
    .line 183
    invoke-static {p3}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardUtil;->fillProfileCardInfo(Lcom/tencent/mobileqq/data/ContactCard;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    iget-object p4, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 188
    .line 189
    if-eqz p4, :cond_7

    .line 190
    .line 191
    invoke-virtual {p4}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 192
    .line 193
    .line 194
    move-result-object p4

    .line 195
    iput v1, p4, Landroid/os/Message;->what:I

    .line 196
    .line 197
    iput-object p2, p4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 198
    .line 199
    iput v3, p4, Landroid/os/Message;->arg1:I

    .line 200
    .line 201
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 202
    .line 203
    invoke-virtual {p2, p4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 204
    .line 205
    .line 206
    :cond_7
    invoke-virtual {v0, v4, p1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;

    .line 211
    .line 212
    if-eqz p1, :cond_c

    .line 213
    .line 214
    iget-object p2, p3, Lcom/tencent/mobileqq/data/ContactCard;->mobileNo:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    if-nez p2, :cond_c

    .line 221
    .line 222
    iget-object p2, p3, Lcom/tencent/mobileqq/data/ContactCard;->mobileNo:Ljava/lang/String;

    .line 223
    .line 224
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;->getMobileQQHead(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 230
    .line 231
    iget-object p2, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 232
    .line 233
    const/4 p3, 0x0

    .line 234
    if-eqz p2, :cond_9

    .line 235
    .line 236
    iget-wide v4, p2, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 237
    .line 238
    const-wide/16 v6, -0x1

    .line 239
    .line 240
    cmp-long p2, v4, v6

    .line 241
    .line 242
    if-eqz p2, :cond_a

    .line 243
    .line 244
    :cond_9
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardUtil;->shouldNotifyUpdateCardOnFail(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-eqz p1, :cond_b

    .line 249
    .line 250
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 251
    .line 252
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 253
    .line 254
    sget-wide v4, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->DEFAULT_PROFILE_CARD_STYLE_ID:J

    .line 255
    .line 256
    iput-wide v4, p1, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 257
    .line 258
    iput p3, p1, Lcom/tencent/mobileqq/data/Card;->templateRet:I

    .line 259
    .line 260
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mSubHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 261
    .line 262
    if-eqz p1, :cond_b

    .line 263
    .line 264
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    iput v2, p1, Landroid/os/Message;->what:I

    .line 269
    .line 270
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 271
    .line 272
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 273
    .line 274
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 275
    .line 276
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mSubHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 277
    .line 278
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 279
    .line 280
    .line 281
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 282
    .line 283
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->contactCard:Lcom/tencent/mobileqq/data/ContactCard;

    .line 284
    .line 285
    if-eqz p4, :cond_c

    .line 286
    .line 287
    if-eqz p1, :cond_c

    .line 288
    .line 289
    iget-boolean p2, p1, Lcom/tencent/mobileqq/data/ContactCard;->isForbidAccount:Z

    .line 290
    .line 291
    if-nez p2, :cond_c

    .line 292
    .line 293
    const-class p2, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 294
    .line 295
    const-string/jumbo p4, "all"

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, p2, p4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    check-cast p2, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 303
    .line 304
    iget-object p1, p1, Lcom/tencent/mobileqq/data/ContactCard;->mobileNo:Ljava/lang/String;

    .line 305
    .line 306
    invoke-interface {p2, p1, v3}, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;->getContactCardByMobileNo(Ljava/lang/String;Z)Lcom/tencent/mobileqq/data/ContactCard;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    iget-boolean p2, p1, Lcom/tencent/mobileqq/data/ContactCard;->isForbidAccount:Z

    .line 311
    .line 312
    if-eqz p2, :cond_c

    .line 313
    .line 314
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 315
    .line 316
    iget-object p4, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 317
    .line 318
    iput-boolean v3, p4, Lcom/tencent/mobileqq/data/Card;->isForbidAccount:Z

    .line 319
    .line 320
    iget p1, p1, Lcom/tencent/mobileqq/data/ContactCard;->forbidCode:I

    .line 321
    .line 322
    iput p1, p4, Lcom/tencent/mobileqq/data/Card;->forbidCode:I

    .line 323
    .line 324
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->contactCard:Lcom/tencent/mobileqq/data/ContactCard;

    .line 325
    .line 326
    iput-boolean v3, p2, Lcom/tencent/mobileqq/data/ContactCard;->isForbidAccount:Z

    .line 327
    .line 328
    iput p1, p2, Lcom/tencent/mobileqq/data/ContactCard;->forbidCode:I

    .line 329
    .line 330
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    iput v1, p1, Landroid/os/Message;->what:I

    .line 335
    .line 336
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 337
    .line 338
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 339
    .line 340
    iput p3, p1, Landroid/os/Message;->arg1:I

    .line 341
    .line 342
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 343
    .line 344
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 345
    .line 346
    .line 347
    :cond_c
    :goto_0
    return-void
.end method

.method private handleRequestProfileCard1(ILcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;J[B[BZJB)V
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v1, v2, :cond_3

    .line 9
    .line 10
    const/16 v2, 0x28

    .line 11
    .line 12
    if-eq v1, v2, :cond_2

    .line 13
    .line 14
    const/16 v2, 0x3c

    .line 15
    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    const/16 v2, 0x4e

    .line 19
    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 31
    .line 32
    iget-object v5, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 33
    .line 34
    const/16 v6, 0x18

    .line 35
    .line 36
    const/4 v9, 0x1

    .line 37
    const-wide/16 v10, 0x0

    .line 38
    .line 39
    const-wide/16 v12, 0x0

    .line 40
    .line 41
    const-string/jumbo v15, ""

    .line 42
    .line 43
    .line 44
    const/16 v18, 0xbce

    .line 45
    .line 46
    const/16 v20, 0x0

    .line 47
    .line 48
    move-object/from16 v3, p2

    .line 49
    .line 50
    move-wide/from16 v7, p3

    .line 51
    .line 52
    move-object/from16 v14, p5

    .line 53
    .line 54
    move-wide/from16 v16, p8

    .line 55
    .line 56
    move-object/from16 v19, p6

    .line 57
    .line 58
    invoke-interface/range {v3 .. v20}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v22

    .line 67
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 v23, v1

    .line 74
    .line 75
    const/16 v24, 0x1a

    .line 76
    .line 77
    const/16 v27, 0x1

    .line 78
    .line 79
    const-wide/16 v28, 0x0

    .line 80
    .line 81
    const-wide/16 v30, 0x0

    .line 82
    .line 83
    const-string/jumbo v33, ""

    .line 84
    .line 85
    .line 86
    const/16 v36, 0x2714

    .line 87
    .line 88
    move-object/from16 v21, p2

    .line 89
    .line 90
    move-wide/from16 v25, p3

    .line 91
    .line 92
    move-object/from16 v32, p5

    .line 93
    .line 94
    move-wide/from16 v34, p8

    .line 95
    .line 96
    move-object/from16 v37, p6

    .line 97
    .line 98
    move/from16 v38, p10

    .line 99
    .line 100
    invoke-interface/range {v21 .. v38}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 110
    .line 111
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 112
    .line 113
    iget-object v3, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 114
    .line 115
    const/4 v4, 0x1

    .line 116
    const/4 v7, 0x1

    .line 117
    const-wide/16 v8, 0x0

    .line 118
    .line 119
    const-wide/16 v10, 0x0

    .line 120
    .line 121
    const-string/jumbo v13, ""

    .line 122
    .line 123
    .line 124
    const/16 v16, 0x2714

    .line 125
    .line 126
    move-object/from16 v1, p2

    .line 127
    .line 128
    move-wide/from16 v5, p3

    .line 129
    .line 130
    move-object/from16 v12, p5

    .line 131
    .line 132
    move-wide/from16 v14, p8

    .line 133
    .line 134
    move-object/from16 v17, p6

    .line 135
    .line 136
    move/from16 v18, p10

    .line 137
    .line 138
    invoke-interface/range {v1 .. v18}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v18

    .line 146
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 147
    .line 148
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 149
    .line 150
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 151
    .line 152
    move-object/from16 v19, v1

    .line 153
    .line 154
    const/16 v20, 0x1

    .line 155
    .line 156
    const/16 v23, 0x1

    .line 157
    .line 158
    const-wide/16 v24, 0x0

    .line 159
    .line 160
    const-wide/16 v26, 0x0

    .line 161
    .line 162
    const-string/jumbo v29, ""

    .line 163
    .line 164
    .line 165
    const/16 v32, 0x2714

    .line 166
    .line 167
    move-object/from16 v17, p2

    .line 168
    .line 169
    move-wide/from16 v21, p3

    .line 170
    .line 171
    move-object/from16 v28, p5

    .line 172
    .line 173
    move-wide/from16 v30, p8

    .line 174
    .line 175
    move-object/from16 v33, p6

    .line 176
    .line 177
    move/from16 v34, p10

    .line 178
    .line 179
    invoke-interface/range {v17 .. v34}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v34

    .line 187
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 188
    .line 189
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 190
    .line 191
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 192
    .line 193
    move-object/from16 v35, v1

    .line 194
    .line 195
    const/16 v36, 0x0

    .line 196
    .line 197
    const/16 v39, 0x1

    .line 198
    .line 199
    const-wide/16 v40, 0x0

    .line 200
    .line 201
    const-wide/16 v42, 0x0

    .line 202
    .line 203
    const-string/jumbo v45, ""

    .line 204
    .line 205
    .line 206
    const/16 v48, 0x2714

    .line 207
    .line 208
    move-object/from16 v33, p2

    .line 209
    .line 210
    move-wide/from16 v37, p3

    .line 211
    .line 212
    move-object/from16 v44, p5

    .line 213
    .line 214
    move-wide/from16 v46, p8

    .line 215
    .line 216
    move-object/from16 v49, p6

    .line 217
    .line 218
    move/from16 v50, p10

    .line 219
    .line 220
    invoke-interface/range {v33 .. v50}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 221
    .line 222
    .line 223
    :goto_0
    return-void
.end method

.method private handleRequestProfileCard10(ILcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;J[B[BZJB)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x60

    .line 6
    .line 7
    if-eq v1, v2, :cond_2

    .line 8
    .line 9
    const/16 v2, 0x6b

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    const/16 v2, 0x6e

    .line 14
    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    const/16 v2, 0x70

    .line 18
    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    packed-switch v1, :pswitch_data_1

    .line 25
    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 36
    .line 37
    iget-object v5, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 38
    .line 39
    const/16 v6, 0xc

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const-wide/16 v10, 0x0

    .line 43
    .line 44
    const-wide/16 v12, 0x0

    .line 45
    .line 46
    const-string/jumbo v15, ""

    .line 47
    .line 48
    .line 49
    const/16 v18, 0xbbc

    .line 50
    .line 51
    const/16 v20, 0x0

    .line 52
    .line 53
    move-object/from16 v3, p2

    .line 54
    .line 55
    move-wide/from16 v7, p3

    .line 56
    .line 57
    move-object/from16 v14, p5

    .line 58
    .line 59
    move-wide/from16 v16, p8

    .line 60
    .line 61
    move-object/from16 v19, p6

    .line 62
    .line 63
    invoke-interface/range {v3 .. v20}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    :pswitch_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v22

    .line 71
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v23, v1

    .line 78
    .line 79
    const/16 v24, 0x19

    .line 80
    .line 81
    const/16 v27, 0x0

    .line 82
    .line 83
    const-wide/16 v28, 0x0

    .line 84
    .line 85
    const-wide/16 v30, 0x0

    .line 86
    .line 87
    const-string/jumbo v33, ""

    .line 88
    .line 89
    .line 90
    const/16 v36, 0xbe5

    .line 91
    .line 92
    const/16 v38, 0x0

    .line 93
    .line 94
    move-object/from16 v21, p2

    .line 95
    .line 96
    move-wide/from16 v25, p3

    .line 97
    .line 98
    move-object/from16 v32, p5

    .line 99
    .line 100
    move-wide/from16 v34, p8

    .line 101
    .line 102
    move-object/from16 v37, p6

    .line 103
    .line 104
    invoke-interface/range {v21 .. v38}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 113
    .line 114
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 115
    .line 116
    iget-object v3, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 117
    .line 118
    const/16 v4, 0x35

    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    const-wide/16 v8, 0x0

    .line 122
    .line 123
    const-wide/16 v10, 0x0

    .line 124
    .line 125
    const-string/jumbo v13, ""

    .line 126
    .line 127
    .line 128
    const/16 v16, 0xc16

    .line 129
    .line 130
    const/16 v18, 0x0

    .line 131
    .line 132
    move-object/from16 v1, p2

    .line 133
    .line 134
    move-wide/from16 v5, p3

    .line 135
    .line 136
    move-object/from16 v12, p5

    .line 137
    .line 138
    move-wide/from16 v14, p8

    .line 139
    .line 140
    move-object/from16 v17, p6

    .line 141
    .line 142
    invoke-interface/range {v1 .. v18}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 143
    .line 144
    .line 145
    :goto_0
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x51
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :pswitch_data_1
    .packed-switch 0x65
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private handleRequestProfileCard11(ILcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;J[B[BZJB)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x71

    .line 6
    .line 7
    if-eq v1, v2, :cond_2

    .line 8
    .line 9
    const/16 v2, 0x73

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    const/16 v2, 0x75

    .line 14
    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 26
    .line 27
    iget-object v5, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 28
    .line 29
    const/16 v6, 0xc

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const-wide/16 v10, 0x0

    .line 33
    .line 34
    const-wide/16 v12, 0x0

    .line 35
    .line 36
    const-string/jumbo v15, ""

    .line 37
    .line 38
    .line 39
    const/16 v18, 0xc04

    .line 40
    .line 41
    const/16 v20, 0x0

    .line 42
    .line 43
    move-object/from16 v3, p2

    .line 44
    .line 45
    move-wide/from16 v7, p3

    .line 46
    .line 47
    move-object/from16 v14, p5

    .line 48
    .line 49
    move-wide/from16 v16, p8

    .line 50
    .line 51
    move-object/from16 v19, p6

    .line 52
    .line 53
    invoke-interface/range {v3 .. v20}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v22

    .line 61
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 62
    .line 63
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 66
    .line 67
    move-object/from16 v23, v1

    .line 68
    .line 69
    const/16 v24, 0x47

    .line 70
    .line 71
    const/16 v27, 0x0

    .line 72
    .line 73
    const-wide/16 v28, 0x0

    .line 74
    .line 75
    const-wide/16 v30, 0x0

    .line 76
    .line 77
    const-string/jumbo v33, ""

    .line 78
    .line 79
    .line 80
    const/16 v36, 0xbea

    .line 81
    .line 82
    const/16 v38, 0x0

    .line 83
    .line 84
    move-object/from16 v21, p2

    .line 85
    .line 86
    move-wide/from16 v25, p3

    .line 87
    .line 88
    move-object/from16 v32, p5

    .line 89
    .line 90
    move-wide/from16 v34, p8

    .line 91
    .line 92
    move-object/from16 v37, p6

    .line 93
    .line 94
    invoke-interface/range {v21 .. v38}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 103
    .line 104
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 105
    .line 106
    iget-object v3, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 107
    .line 108
    const/16 v4, 0xc

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    const-wide/16 v8, 0x0

    .line 112
    .line 113
    const-wide/16 v10, 0x0

    .line 114
    .line 115
    const-string/jumbo v13, ""

    .line 116
    .line 117
    .line 118
    const/16 v16, 0xbbc

    .line 119
    .line 120
    const/16 v18, 0x0

    .line 121
    .line 122
    move-object/from16 v1, p2

    .line 123
    .line 124
    move-wide/from16 v5, p3

    .line 125
    .line 126
    move-object/from16 v12, p5

    .line 127
    .line 128
    move-wide/from16 v14, p8

    .line 129
    .line 130
    move-object/from16 v17, p6

    .line 131
    .line 132
    invoke-interface/range {v1 .. v18}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 133
    .line 134
    .line 135
    :goto_0
    return-void
.end method

.method private handleRequestProfileCard2(ILcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;J[B[BZJB)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x1e

    .line 6
    .line 7
    if-eq v1, v2, :cond_5

    .line 8
    .line 9
    const/16 v2, 0x24

    .line 10
    .line 11
    if-eq v1, v2, :cond_4

    .line 12
    .line 13
    const/16 v2, 0x49

    .line 14
    .line 15
    if-eq v1, v2, :cond_3

    .line 16
    .line 17
    const/16 v2, 0x56

    .line 18
    .line 19
    if-eq v1, v2, :cond_3

    .line 20
    .line 21
    const/16 v2, 0x29

    .line 22
    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    const/16 v2, 0x2a

    .line 26
    .line 27
    if-eq v1, v2, :cond_3

    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v2, "0"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string/jumbo v1, ""

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x6

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 67
    .line 68
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->encId:Ljava/lang/String;

    .line 69
    .line 70
    const/16 v2, 0x25

    .line 71
    .line 72
    :goto_1
    move-object v15, v1

    .line 73
    move v6, v2

    .line 74
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 81
    .line 82
    iget-object v5, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    const-wide/16 v10, 0x0

    .line 86
    .line 87
    const-wide/16 v12, 0x0

    .line 88
    .line 89
    const/16 v18, 0x2714

    .line 90
    .line 91
    const/16 v20, 0x0

    .line 92
    .line 93
    move-object/from16 v3, p2

    .line 94
    .line 95
    move-wide/from16 v7, p3

    .line 96
    .line 97
    move-object/from16 v14, p5

    .line 98
    .line 99
    move-wide/from16 v16, p8

    .line 100
    .line 101
    move-object/from16 v19, p6

    .line 102
    .line 103
    invoke-interface/range {v3 .. v20}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_2

    .line 107
    .line 108
    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v22

    .line 112
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 113
    .line 114
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 115
    .line 116
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 117
    .line 118
    move-object/from16 v23, v1

    .line 119
    .line 120
    const/16 v24, 0x8

    .line 121
    .line 122
    const/16 v27, 0x0

    .line 123
    .line 124
    const-wide/16 v28, 0x0

    .line 125
    .line 126
    const-wide/16 v30, 0x0

    .line 127
    .line 128
    const-string/jumbo v33, ""

    .line 129
    .line 130
    .line 131
    const/16 v36, 0x2714

    .line 132
    .line 133
    const/16 v38, 0x0

    .line 134
    .line 135
    move-object/from16 v21, p2

    .line 136
    .line 137
    move-wide/from16 v25, p3

    .line 138
    .line 139
    move-object/from16 v32, p5

    .line 140
    .line 141
    move-wide/from16 v34, p8

    .line 142
    .line 143
    move-object/from16 v37, p6

    .line 144
    .line 145
    invoke-interface/range {v21 .. v38}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 150
    .line 151
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 152
    .line 153
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->getMobileNumberWithNationCode(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    const-string/jumbo v4, "0"

    .line 162
    .line 163
    .line 164
    const/16 v5, 0x20

    .line 165
    .line 166
    const/4 v8, 0x0

    .line 167
    const-wide/16 v9, 0x0

    .line 168
    .line 169
    const-wide/16 v11, 0x0

    .line 170
    .line 171
    const/16 v17, 0xbc6

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    move-object/from16 v2, p2

    .line 176
    .line 177
    move-wide/from16 v6, p3

    .line 178
    .line 179
    move-object/from16 v13, p5

    .line 180
    .line 181
    move-wide/from16 v15, p8

    .line 182
    .line 183
    move-object/from16 v18, p6

    .line 184
    .line 185
    invoke-interface/range {v2 .. v19}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_5
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v21

    .line 193
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 194
    .line 195
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 196
    .line 197
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 198
    .line 199
    move-object/from16 v22, v1

    .line 200
    .line 201
    const/16 v23, 0xf

    .line 202
    .line 203
    const/16 v26, 0x1

    .line 204
    .line 205
    const-wide/16 v27, 0x0

    .line 206
    .line 207
    const-wide/16 v29, 0x0

    .line 208
    .line 209
    const-string/jumbo v32, ""

    .line 210
    .line 211
    .line 212
    const/16 v35, 0x2714

    .line 213
    .line 214
    move-object/from16 v20, p2

    .line 215
    .line 216
    move-wide/from16 v24, p3

    .line 217
    .line 218
    move-object/from16 v31, p5

    .line 219
    .line 220
    move-wide/from16 v33, p8

    .line 221
    .line 222
    move-object/from16 v36, p6

    .line 223
    .line 224
    move/from16 v37, p10

    .line 225
    .line 226
    invoke-interface/range {v20 .. v37}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 227
    .line 228
    .line 229
    :goto_2
    return-void
.end method

.method private handleRequestProfileCard3(ILcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;J[B[BZJB)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x1d

    .line 6
    .line 7
    const/16 v3, 0x32

    .line 8
    .line 9
    const/16 v4, 0x35

    .line 10
    .line 11
    const/16 v5, 0x22

    .line 12
    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    if-eq v1, v5, :cond_0

    .line 16
    .line 17
    if-eq v1, v4, :cond_0

    .line 18
    .line 19
    const/16 v2, 0x1f

    .line 20
    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    const/16 v2, 0x20

    .line 24
    .line 25
    if-eq v1, v2, :cond_0

    .line 26
    .line 27
    if-eq v1, v3, :cond_0

    .line 28
    .line 29
    const/16 v2, 0x33

    .line 30
    .line 31
    if-eq v1, v2, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 37
    .line 38
    iget v2, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 39
    .line 40
    if-ne v2, v5, :cond_1

    .line 41
    .line 42
    const/16 v3, 0x11

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-ne v2, v4, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_0
    move v7, v3

    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->getMobileNumberWithNationCode(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->addNationCodeIfNeeded(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v16

    .line 59
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const-string/jumbo v6, "0"

    .line 64
    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    const-wide/16 v11, 0x0

    .line 68
    .line 69
    const-wide/16 v13, 0x0

    .line 70
    .line 71
    const/16 v19, 0x2714

    .line 72
    .line 73
    const/16 v20, 0x0

    .line 74
    .line 75
    const/16 v21, 0x0

    .line 76
    .line 77
    move-object/from16 v4, p2

    .line 78
    .line 79
    move-wide/from16 v8, p3

    .line 80
    .line 81
    move-object/from16 v15, p5

    .line 82
    .line 83
    move-wide/from16 v17, p8

    .line 84
    .line 85
    invoke-interface/range {v4 .. v21}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 86
    .line 87
    .line 88
    :goto_1
    return-void
.end method

.method private handleRequestProfileCard4(ILcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;J[B[BZJB)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_4

    .line 7
    :pswitch_0
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->discussUin:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    :try_start_0
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    :goto_0
    move-wide v10, v1

    .line 23
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 26
    .line 27
    iget v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 28
    .line 29
    const/16 v2, 0x2d

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-ne v1, v2, :cond_0

    .line 34
    .line 35
    const/16 v1, 0xd

    .line 36
    .line 37
    move v6, v1

    .line 38
    move v1, v3

    .line 39
    goto :goto_2

    .line 40
    :cond_0
    const/16 v2, 0x2e

    .line 41
    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v1, 0xe

    .line 47
    .line 48
    :goto_1
    move v6, v1

    .line 49
    move v1, v4

    .line 50
    :goto_2
    if-ne v1, v3, :cond_2

    .line 51
    .line 52
    move/from16 v20, p10

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_2
    move/from16 v20, v4

    .line 56
    .line 57
    :goto_3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 62
    .line 63
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 64
    .line 65
    iget-object v5, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    const-wide/16 v12, 0x0

    .line 69
    .line 70
    const-string/jumbo v15, ""

    .line 71
    .line 72
    .line 73
    const/16 v18, 0x2714

    .line 74
    .line 75
    move-object/from16 v3, p2

    .line 76
    .line 77
    move-wide/from16 v7, p3

    .line 78
    .line 79
    move-object/from16 v14, p5

    .line 80
    .line 81
    move-wide/from16 v16, p8

    .line 82
    .line 83
    move-object/from16 v19, p6

    .line 84
    .line 85
    invoke-interface/range {v3 .. v20}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_4
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch 0x2d
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private handleRequestProfileCard5(ILcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;J[B[BZJB)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-eq v1, v2, :cond_7

    .line 7
    .line 8
    const/16 v2, 0x3a

    .line 9
    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    :pswitch_0
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 18
    .line 19
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    instance-of v3, v1, Lcom/tencent/common/app/AppInterface;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_1
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 30
    .line 31
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 32
    .line 33
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->getTroopCode(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v11

    .line 39
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 42
    .line 43
    iget v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 44
    .line 45
    const/16 v3, 0x14

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    const/4 v5, 0x0

    .line 49
    if-ne v1, v3, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    move v7, v1

    .line 53
    move v10, v4

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v3, 0x15

    .line 56
    .line 57
    if-eq v1, v3, :cond_5

    .line 58
    .line 59
    if-ne v1, v2, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const/16 v2, 0x16

    .line 63
    .line 64
    if-ne v1, v2, :cond_4

    .line 65
    .line 66
    const/4 v1, 0x7

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    const/16 v1, 0xc

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_5
    :goto_0
    const/4 v1, 0x5

    .line 72
    :goto_1
    move v7, v1

    .line 73
    move v10, v5

    .line 74
    :goto_2
    if-ne v10, v4, :cond_6

    .line 75
    .line 76
    move/from16 v21, p10

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_6
    move/from16 v21, v5

    .line 80
    .line 81
    :goto_3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 88
    .line 89
    iget-object v6, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 90
    .line 91
    const-wide/16 v13, 0x0

    .line 92
    .line 93
    const-string/jumbo v16, ""

    .line 94
    .line 95
    .line 96
    const/16 v19, 0x2714

    .line 97
    .line 98
    move-object/from16 v4, p2

    .line 99
    .line 100
    move-wide/from16 v8, p3

    .line 101
    .line 102
    move-object/from16 v15, p5

    .line 103
    .line 104
    move-wide/from16 v17, p8

    .line 105
    .line 106
    move-object/from16 v20, p6

    .line 107
    .line 108
    invoke-interface/range {v4 .. v21}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_7
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v23

    .line 116
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 117
    .line 118
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 119
    .line 120
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 121
    .line 122
    move-object/from16 v24, v1

    .line 123
    .line 124
    const/16 v25, 0x15

    .line 125
    .line 126
    const/16 v28, 0x0

    .line 127
    .line 128
    const-wide/16 v29, 0x0

    .line 129
    .line 130
    const-wide/16 v31, 0x0

    .line 131
    .line 132
    const-string/jumbo v34, ""

    .line 133
    .line 134
    .line 135
    const/16 v37, 0x2714

    .line 136
    .line 137
    const/16 v39, 0x0

    .line 138
    .line 139
    move-object/from16 v22, p2

    .line 140
    .line 141
    move-wide/from16 v26, p3

    .line 142
    .line 143
    move-object/from16 v33, p5

    .line 144
    .line 145
    move-wide/from16 v35, p8

    .line 146
    .line 147
    move-object/from16 v38, p6

    .line 148
    .line 149
    invoke-interface/range {v22 .. v39}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 150
    .line 151
    .line 152
    :goto_4
    return-void

    .line 153
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private handleRequestProfileCard6(ILcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;J[B[BZJB)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq v1, v2, :cond_5

    .line 7
    .line 8
    const/16 v2, 0x23

    .line 9
    .line 10
    if-eq v1, v2, :cond_4

    .line 11
    .line 12
    const/16 v2, 0x25

    .line 13
    .line 14
    if-eq v1, v2, :cond_4

    .line 15
    .line 16
    const/16 v2, 0x3d

    .line 17
    .line 18
    if-eq v1, v2, :cond_3

    .line 19
    .line 20
    const/16 v2, 0x46

    .line 21
    .line 22
    if-eq v1, v2, :cond_2

    .line 23
    .line 24
    const/16 v2, 0x4a

    .line 25
    .line 26
    if-eq v1, v2, :cond_1

    .line 27
    .line 28
    const/16 v2, 0x4b

    .line 29
    .line 30
    if-eq v1, v2, :cond_0

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 41
    .line 42
    iget-object v5, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 43
    .line 44
    const/16 v6, 0x26

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    const-wide/16 v10, 0x0

    .line 48
    .line 49
    const-wide/16 v12, 0x0

    .line 50
    .line 51
    const-string/jumbo v15, ""

    .line 52
    .line 53
    .line 54
    const/16 v18, 0xbc9

    .line 55
    .line 56
    const/16 v20, 0x0

    .line 57
    .line 58
    move-object/from16 v3, p2

    .line 59
    .line 60
    move-wide/from16 v7, p3

    .line 61
    .line 62
    move-object/from16 v14, p5

    .line 63
    .line 64
    move-wide/from16 v16, p8

    .line 65
    .line 66
    move-object/from16 v19, p6

    .line 67
    .line 68
    invoke-interface/range {v3 .. v20}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v22

    .line 77
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 82
    .line 83
    move-object/from16 v23, v1

    .line 84
    .line 85
    const/16 v24, 0xa

    .line 86
    .line 87
    const/16 v27, 0x0

    .line 88
    .line 89
    const-wide/16 v28, 0x0

    .line 90
    .line 91
    const-wide/16 v30, 0x0

    .line 92
    .line 93
    const-string/jumbo v33, ""

    .line 94
    .line 95
    .line 96
    const/16 v36, 0x2714

    .line 97
    .line 98
    const/16 v38, 0x0

    .line 99
    .line 100
    move-object/from16 v21, p2

    .line 101
    .line 102
    move-wide/from16 v25, p3

    .line 103
    .line 104
    move-object/from16 v32, p5

    .line 105
    .line 106
    move-wide/from16 v34, p8

    .line 107
    .line 108
    move-object/from16 v37, p6

    .line 109
    .line 110
    invoke-interface/range {v21 .. v38}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 120
    .line 121
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 122
    .line 123
    iget-object v3, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 124
    .line 125
    const/16 v4, 0x24

    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    const-wide/16 v8, 0x0

    .line 129
    .line 130
    const-wide/16 v10, 0x0

    .line 131
    .line 132
    const-string/jumbo v13, ""

    .line 133
    .line 134
    .line 135
    const/16 v16, 0x2714

    .line 136
    .line 137
    const/16 v18, 0x0

    .line 138
    .line 139
    move-object/from16 v1, p2

    .line 140
    .line 141
    move-wide/from16 v5, p3

    .line 142
    .line 143
    move-object/from16 v12, p5

    .line 144
    .line 145
    move-wide/from16 v14, p8

    .line 146
    .line 147
    move-object/from16 v17, p6

    .line 148
    .line 149
    invoke-interface/range {v1 .. v18}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v20

    .line 158
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 159
    .line 160
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 161
    .line 162
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 163
    .line 164
    move-object/from16 v21, v1

    .line 165
    .line 166
    const/16 v22, 0x1b

    .line 167
    .line 168
    const/16 v25, 0x0

    .line 169
    .line 170
    const-wide/16 v26, 0x0

    .line 171
    .line 172
    const-wide/16 v28, 0x0

    .line 173
    .line 174
    const-string/jumbo v31, ""

    .line 175
    .line 176
    .line 177
    const/16 v34, 0x2714

    .line 178
    .line 179
    const/16 v36, 0x0

    .line 180
    .line 181
    move-object/from16 v19, p2

    .line 182
    .line 183
    move-wide/from16 v23, p3

    .line 184
    .line 185
    move-object/from16 v30, p5

    .line 186
    .line 187
    move-wide/from16 v32, p8

    .line 188
    .line 189
    move-object/from16 v35, p6

    .line 190
    .line 191
    invoke-interface/range {v19 .. v36}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 200
    .line 201
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 202
    .line 203
    iget-object v3, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 204
    .line 205
    const/16 v4, 0x1f

    .line 206
    .line 207
    const/4 v7, 0x0

    .line 208
    const-wide/16 v8, 0x0

    .line 209
    .line 210
    const-wide/16 v10, 0x0

    .line 211
    .line 212
    const-string/jumbo v13, ""

    .line 213
    .line 214
    .line 215
    const/16 v16, 0xbb9

    .line 216
    .line 217
    const/16 v18, 0x0

    .line 218
    .line 219
    move-object/from16 v1, p2

    .line 220
    .line 221
    move-wide/from16 v5, p3

    .line 222
    .line 223
    move-object/from16 v12, p5

    .line 224
    .line 225
    move-wide/from16 v14, p8

    .line 226
    .line 227
    move-object/from16 v17, p6

    .line 228
    .line 229
    invoke-interface/range {v1 .. v18}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_5
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v20

    .line 237
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 238
    .line 239
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 240
    .line 241
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 242
    .line 243
    move-object/from16 v21, v1

    .line 244
    .line 245
    const/16 v22, 0xa

    .line 246
    .line 247
    const/16 v25, 0x0

    .line 248
    .line 249
    const-wide/16 v26, 0x0

    .line 250
    .line 251
    const-wide/16 v28, 0x0

    .line 252
    .line 253
    const-string/jumbo v31, ""

    .line 254
    .line 255
    .line 256
    const/16 v34, 0x2714

    .line 257
    .line 258
    const/16 v36, 0x0

    .line 259
    .line 260
    move-object/from16 v19, p2

    .line 261
    .line 262
    move-wide/from16 v23, p3

    .line 263
    .line 264
    move-object/from16 v30, p5

    .line 265
    .line 266
    move-wide/from16 v32, p8

    .line 267
    .line 268
    move-object/from16 v35, p6

    .line 269
    .line 270
    invoke-interface/range {v19 .. v36}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 271
    .line 272
    .line 273
    :goto_0
    return-void
.end method

.method private handleRequestProfileCard7(ILcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;J[B[BZJB)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x6c

    .line 6
    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto/16 :goto_6

    .line 13
    .line 14
    :cond_0
    :pswitch_0
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 17
    .line 18
    iget v2, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 19
    .line 20
    const/16 v3, 0x1b

    .line 21
    .line 22
    if-ne v2, v3, :cond_1

    .line 23
    .line 24
    const/16 v2, 0x23

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/16 v2, 0xb

    .line 28
    .line 29
    :goto_0
    move v6, v2

    .line 30
    iget v2, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->sourceID:I

    .line 31
    .line 32
    const/16 v3, 0xbbc

    .line 33
    .line 34
    const-string/jumbo v4, "0"

    .line 35
    .line 36
    .line 37
    if-eq v2, v3, :cond_4

    .line 38
    .line 39
    const/16 v3, 0x7d4

    .line 40
    .line 41
    if-ne v2, v3, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/16 v3, 0xbbd

    .line 45
    .line 46
    if-eq v2, v3, :cond_3

    .line 47
    .line 48
    const/16 v3, 0x7d5

    .line 49
    .line 50
    if-ne v2, v3, :cond_8

    .line 51
    .line 52
    :cond_3
    iget-object v4, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopCode:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    :goto_1
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopCode:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_5

    .line 62
    .line 63
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 66
    .line 67
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopCode:Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopUin:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_6

    .line 81
    .line 82
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 83
    .line 84
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_6

    .line 89
    .line 90
    const-class v2, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 91
    .line 92
    const-string/jumbo v3, ""

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 100
    .line 101
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 102
    .line 103
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 104
    .line 105
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopUin:Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->getTroopCodeByTroopUin(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    goto :goto_2

    .line 112
    :cond_6
    move-object v1, v4

    .line 113
    :goto_2
    if-nez v1, :cond_7

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_7
    move-object v4, v1

    .line 117
    :cond_8
    :goto_3
    :try_start_0
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    :goto_4
    move-wide v10, v1

    .line 122
    goto :goto_5

    .line 123
    :catch_0
    const-wide/16 v1, 0x0

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :goto_5
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 131
    .line 132
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 133
    .line 134
    iget-object v5, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 135
    .line 136
    const/4 v9, 0x0

    .line 137
    const-wide/16 v12, 0x0

    .line 138
    .line 139
    const-string/jumbo v15, ""

    .line 140
    .line 141
    .line 142
    iget v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->sourceID:I

    .line 143
    .line 144
    move/from16 v18, v1

    .line 145
    .line 146
    const/16 v20, 0x0

    .line 147
    .line 148
    move-object/from16 v3, p2

    .line 149
    .line 150
    move-wide/from16 v7, p3

    .line 151
    .line 152
    move-object/from16 v14, p5

    .line 153
    .line 154
    move-wide/from16 v16, p8

    .line 155
    .line 156
    move-object/from16 v19, p6

    .line 157
    .line 158
    invoke-interface/range {v3 .. v20}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 159
    .line 160
    .line 161
    :goto_6
    return-void

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private handleRequestProfileCard8(ILcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;J[B[BZJB)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    if-eq v1, v2, :cond_3

    .line 7
    .line 8
    const/16 v2, 0x13

    .line 9
    .line 10
    if-eq v1, v2, :cond_2

    .line 11
    .line 12
    const/16 v2, 0x34

    .line 13
    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    const/16 v2, 0x4d

    .line 17
    .line 18
    if-eq v1, v2, :cond_3

    .line 19
    .line 20
    const/16 v2, 0x5f

    .line 21
    .line 22
    if-eq v1, v2, :cond_3

    .line 23
    .line 24
    const/16 v2, 0x61

    .line 25
    .line 26
    if-eq v1, v2, :cond_0

    .line 27
    .line 28
    const/16 v2, 0x6f

    .line 29
    .line 30
    if-eq v1, v2, :cond_2

    .line 31
    .line 32
    const/16 v2, 0x78

    .line 33
    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    const/16 v2, 0x7c

    .line 37
    .line 38
    if-eq v1, v2, :cond_2

    .line 39
    .line 40
    const/16 v2, 0x7e

    .line 41
    .line 42
    if-eq v1, v2, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x17

    .line 45
    .line 46
    if-eq v1, v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x18

    .line 49
    .line 50
    if-eq v1, v2, :cond_2

    .line 51
    .line 52
    packed-switch v1, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 62
    .line 63
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 64
    .line 65
    iget-object v5, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 66
    .line 67
    const/16 v6, 0xc

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    const-wide/16 v10, 0x0

    .line 71
    .line 72
    const-wide/16 v12, 0x0

    .line 73
    .line 74
    const-string/jumbo v15, ""

    .line 75
    .line 76
    .line 77
    const/16 v18, 0xc17

    .line 78
    .line 79
    const/16 v20, 0x0

    .line 80
    .line 81
    move-object/from16 v3, p2

    .line 82
    .line 83
    move-wide/from16 v7, p3

    .line 84
    .line 85
    move-object/from16 v14, p5

    .line 86
    .line 87
    move-wide/from16 v16, p8

    .line 88
    .line 89
    move-object/from16 v19, p6

    .line 90
    .line 91
    invoke-interface/range {v3 .. v20}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v22

    .line 100
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 101
    .line 102
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 103
    .line 104
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 105
    .line 106
    move-object/from16 v23, v1

    .line 107
    .line 108
    const/16 v24, 0x18

    .line 109
    .line 110
    const/16 v27, 0x0

    .line 111
    .line 112
    const-wide/16 v28, 0x0

    .line 113
    .line 114
    const-wide/16 v30, 0x0

    .line 115
    .line 116
    const-string/jumbo v33, ""

    .line 117
    .line 118
    .line 119
    const/16 v36, 0x2714

    .line 120
    .line 121
    const/16 v38, 0x0

    .line 122
    .line 123
    move-object/from16 v21, p2

    .line 124
    .line 125
    move-wide/from16 v25, p3

    .line 126
    .line 127
    move-object/from16 v32, p5

    .line 128
    .line 129
    move-wide/from16 v34, p8

    .line 130
    .line 131
    move-object/from16 v37, p6

    .line 132
    .line 133
    invoke-interface/range {v21 .. v38}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    :pswitch_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 142
    .line 143
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 144
    .line 145
    iget-object v3, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 146
    .line 147
    const/16 v4, 0xc

    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    const-wide/16 v8, 0x0

    .line 151
    .line 152
    const-wide/16 v10, 0x0

    .line 153
    .line 154
    const-string/jumbo v13, ""

    .line 155
    .line 156
    .line 157
    const/16 v16, 0x2714

    .line 158
    .line 159
    const/16 v18, 0x0

    .line 160
    .line 161
    move-object/from16 v1, p2

    .line 162
    .line 163
    move-wide/from16 v5, p3

    .line 164
    .line 165
    move-object/from16 v12, p5

    .line 166
    .line 167
    move-wide/from16 v14, p8

    .line 168
    .line 169
    move-object/from16 v17, p6

    .line 170
    .line 171
    invoke-interface/range {v1 .. v18}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v20

    .line 179
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 180
    .line 181
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 182
    .line 183
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 184
    .line 185
    move-object/from16 v21, v1

    .line 186
    .line 187
    const/16 v22, 0x19

    .line 188
    .line 189
    const/16 v25, 0x0

    .line 190
    .line 191
    const-wide/16 v26, 0x0

    .line 192
    .line 193
    const-wide/16 v28, 0x0

    .line 194
    .line 195
    const-string/jumbo v31, ""

    .line 196
    .line 197
    .line 198
    const/16 v34, 0x2714

    .line 199
    .line 200
    const/16 v36, 0x0

    .line 201
    .line 202
    move-object/from16 v19, p2

    .line 203
    .line 204
    move-wide/from16 v23, p3

    .line 205
    .line 206
    move-object/from16 v30, p5

    .line 207
    .line 208
    move-wide/from16 v32, p8

    .line 209
    .line 210
    move-object/from16 v35, p6

    .line 211
    .line 212
    invoke-interface/range {v19 .. v36}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 213
    .line 214
    .line 215
    :goto_0
    return-void

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x68
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private handleRequestProfileCard9(ILcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;J[B[BZJB)V
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x47

    .line 6
    .line 7
    if-eq v1, v2, :cond_2

    .line 8
    .line 9
    const/16 v2, 0x48

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    const/16 v2, 0x62

    .line 14
    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :pswitch_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 29
    .line 30
    iget-object v5, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 31
    .line 32
    const/16 v6, 0x1e

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    const-wide/16 v10, 0x0

    .line 36
    .line 37
    const-wide/16 v12, 0x0

    .line 38
    .line 39
    const-string/jumbo v15, ""

    .line 40
    .line 41
    .line 42
    const/16 v18, 0x2714

    .line 43
    .line 44
    const/16 v20, 0x0

    .line 45
    .line 46
    move-object/from16 v3, p2

    .line 47
    .line 48
    move-wide/from16 v7, p3

    .line 49
    .line 50
    move-object/from16 v14, p5

    .line 51
    .line 52
    move-wide/from16 v16, p8

    .line 53
    .line 54
    move-object/from16 v19, p6

    .line 55
    .line 56
    invoke-interface/range {v3 .. v20}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :pswitch_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v22

    .line 65
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 66
    .line 67
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 70
    .line 71
    move-object/from16 v23, v1

    .line 72
    .line 73
    const/16 v24, 0x1d

    .line 74
    .line 75
    const/16 v27, 0x0

    .line 76
    .line 77
    const-wide/16 v28, 0x0

    .line 78
    .line 79
    const-wide/16 v30, 0x0

    .line 80
    .line 81
    const-string/jumbo v33, ""

    .line 82
    .line 83
    .line 84
    const/16 v36, 0x2714

    .line 85
    .line 86
    const/16 v38, 0x0

    .line 87
    .line 88
    move-object/from16 v21, p2

    .line 89
    .line 90
    move-wide/from16 v25, p3

    .line 91
    .line 92
    move-object/from16 v32, p5

    .line 93
    .line 94
    move-wide/from16 v34, p8

    .line 95
    .line 96
    move-object/from16 v37, p6

    .line 97
    .line 98
    invoke-interface/range {v21 .. v38}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :pswitch_2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 108
    .line 109
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 110
    .line 111
    iget-object v3, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 112
    .line 113
    const/16 v4, 0x1c

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    const-wide/16 v8, 0x0

    .line 117
    .line 118
    const-wide/16 v10, 0x0

    .line 119
    .line 120
    const-string/jumbo v13, ""

    .line 121
    .line 122
    .line 123
    const/16 v16, 0x2714

    .line 124
    .line 125
    move-object/from16 v1, p2

    .line 126
    .line 127
    move-wide/from16 v5, p3

    .line 128
    .line 129
    move-object/from16 v12, p5

    .line 130
    .line 131
    move-wide/from16 v14, p8

    .line 132
    .line 133
    move-object/from16 v17, p6

    .line 134
    .line 135
    move/from16 v18, p10

    .line 136
    .line 137
    invoke-interface/range {v1 .. v18}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v18

    .line 146
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 147
    .line 148
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 149
    .line 150
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 151
    .line 152
    move-object/from16 v19, v1

    .line 153
    .line 154
    const/16 v20, 0xc

    .line 155
    .line 156
    const/16 v23, 0x0

    .line 157
    .line 158
    const-wide/16 v24, 0x0

    .line 159
    .line 160
    const-wide/16 v26, 0x0

    .line 161
    .line 162
    const-string/jumbo v29, ""

    .line 163
    .line 164
    .line 165
    const/16 v32, 0xc18

    .line 166
    .line 167
    const/16 v34, 0x0

    .line 168
    .line 169
    move-object/from16 v17, p2

    .line 170
    .line 171
    move-wide/from16 v21, p3

    .line 172
    .line 173
    move-object/from16 v28, p5

    .line 174
    .line 175
    move-wide/from16 v30, p8

    .line 176
    .line 177
    move-object/from16 v33, p6

    .line 178
    .line 179
    invoke-interface/range {v17 .. v34}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v36

    .line 187
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 188
    .line 189
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 190
    .line 191
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 192
    .line 193
    move-object/from16 v37, v1

    .line 194
    .line 195
    const/16 v38, 0x22

    .line 196
    .line 197
    const/16 v41, 0x0

    .line 198
    .line 199
    const-wide/16 v42, 0x0

    .line 200
    .line 201
    const-wide/16 v44, 0x0

    .line 202
    .line 203
    const-string/jumbo v47, ""

    .line 204
    .line 205
    .line 206
    const/16 v50, 0x2714

    .line 207
    .line 208
    const/16 v52, 0x0

    .line 209
    .line 210
    move-object/from16 v35, p2

    .line 211
    .line 212
    move-wide/from16 v39, p3

    .line 213
    .line 214
    move-object/from16 v46, p5

    .line 215
    .line 216
    move-wide/from16 v48, p8

    .line 217
    .line 218
    move-object/from16 v51, p6

    .line 219
    .line 220
    invoke-interface/range {v35 .. v52}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 229
    .line 230
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 231
    .line 232
    iget-object v3, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 233
    .line 234
    const/16 v4, 0x21

    .line 235
    .line 236
    const/4 v7, 0x0

    .line 237
    const-wide/16 v8, 0x0

    .line 238
    .line 239
    const-wide/16 v10, 0x0

    .line 240
    .line 241
    const-string/jumbo v13, ""

    .line 242
    .line 243
    .line 244
    const/16 v16, 0x2714

    .line 245
    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    move-object/from16 v1, p2

    .line 249
    .line 250
    move-wide/from16 v5, p3

    .line 251
    .line 252
    move-object/from16 v12, p5

    .line 253
    .line 254
    move-wide/from16 v14, p8

    .line 255
    .line 256
    move-object/from16 v17, p6

    .line 257
    .line 258
    invoke-interface/range {v1 .. v18}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 259
    .line 260
    .line 261
    :goto_0
    return-void

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x37
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private handleSetCardTemplateReturn(ZLjava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 10
    .line 11
    const/16 p2, 0x21

    .line 12
    .line 13
    if-eq p1, p2, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mSubHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 24
    .line 25
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeHasUin(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    iput p2, p1, Landroid/os/Message;->what:I

    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 37
    .line 38
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 39
    .line 40
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mSubHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method private handleSwitchVasCard()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->isVasProfileCard()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mIsVasProfileCard:Z

    .line 6
    .line 7
    if-eq v1, v0, :cond_1

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mIsVasProfileCard:Z

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-boolean v1, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->SWITCH_TO_NEW_PROFILE_CARD:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;->getProfileCardMultiple(Z)Lcom/tencent/mobileqq/profilecard/multyple/IProfileCardMultiple;

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->initProfileCardLayout()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->destroyProfileContainer()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->initProfileFramework()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->updateTheme()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method private initCardInfo()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "FriendProfileCardActivity"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "send async message to init card in db"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mSubHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 24
    .line 25
    iget v3, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 26
    .line 27
    const/16 v4, 0x21

    .line 28
    .line 29
    if-ne v3, v4, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeHasUin(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mSubHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v3, 0x1

    .line 46
    iput v3, v0, Landroid/os/Message;->what:I

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 49
    .line 50
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 51
    .line 52
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v3, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "SUB_MSG_INIT_CARD.uni:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 74
    .line 75
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 76
    .line 77
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mSubHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput v2, v0, Landroid/os/Message;->what:I

    .line 97
    .line 98
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 99
    .line 100
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 101
    .line 102
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v3, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_3

    .line 111
    .line 112
    new-instance v3, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v4, "SUB_MSG_INIT_CONTACT_CARD.uni:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 124
    .line 125
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 126
    .line 127
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    :goto_0
    if-eqz v0, :cond_4

    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mSubHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 142
    .line 143
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 144
    .line 145
    .line 146
    :cond_4
    return-void
.end method

.method private initComponentCenter()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/ComponentCenter;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 11
    .line 12
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;->init(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private initContactCard()V
    .locals 9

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
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->getMobileNumberWithNationCode(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->addNationCodeIfNeeded(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-lez v2, :cond_4

    .line 29
    .line 30
    const-class v2, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 31
    .line 32
    const-string/jumbo v3, "all"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;->getContactCardByMobileNo(Ljava/lang/String;Z)Lcom/tencent/mobileqq/data/ContactCard;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->getCardContactInfo(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    iget-object v3, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;->phoneNationalCode:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v3, v1, Lcom/tencent/mobileqq/data/ContactCard;->nationCode:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v3, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;->phoneNumber:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v3, v1, Lcom/tencent/mobileqq/data/ContactCard;->mobileCode:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;->phoneName:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v2, v1, Lcom/tencent/mobileqq/data/ContactCard;->strContactName:Ljava/lang/String;

    .line 67
    .line 68
    :cond_1
    iget-object v2, v1, Lcom/tencent/mobileqq/data/ContactCard;->nickName:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardUtil;->isContactNicknameValid(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 77
    .line 78
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 79
    .line 80
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v2, v1, Lcom/tencent/mobileqq/data/ContactCard;->nickName:Ljava/lang/String;

    .line 83
    .line 84
    :cond_2
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;->saveContactCard(Lcom/tencent/mobileqq/data/ContactCard;)Z

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 90
    .line 91
    iget-boolean v2, v1, Lcom/tencent/mobileqq/data/ContactCard;->bindQQ:Z

    .line 92
    .line 93
    iput-boolean v2, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->bindQQ:Z

    .line 94
    .line 95
    iget-object v0, v1, Lcom/tencent/mobileqq/data/ContactCard;->uin:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 110
    .line 111
    iget-object v2, v1, Lcom/tencent/mobileqq/data/ContactCard;->uin:Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {v0, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-class v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 118
    .line 119
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 124
    .line 125
    const-string/jumbo v3, "FriendProfileCardActivity"

    .line 126
    .line 127
    .line 128
    invoke-interface {v2, v0, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 135
    .line 136
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->remark:Ljava/lang/String;

    .line 143
    .line 144
    :cond_3
    const/4 v0, 0x0

    .line 145
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->updateNameArrayByContactCard(Lcom/tencent/mobileqq/data/ContactCard;Z)V

    .line 146
    .line 147
    .line 148
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 149
    .line 150
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils;->updateProfileName(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardUtil;->fillProfileCardInfo(Lcom/tencent/mobileqq/data/ContactCard;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const/16 v3, 0x65

    .line 162
    .line 163
    iput v3, v2, Landroid/os/Message;->what:I

    .line 164
    .line 165
    iput-object v1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 166
    .line 167
    iput v0, v2, Landroid/os/Message;->arg1:I

    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 172
    .line 173
    .line 174
    const-wide/16 v4, 0x0

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    const/4 v7, 0x0

    .line 178
    const/4 v8, 0x0

    .line 179
    move-object v3, p0

    .line 180
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->requestUpdateCard(J[B[BZ)V

    .line 181
    .line 182
    .line 183
    :cond_4
    return-void
.end method

.method private initContactCardInfoList(Z)V
    .locals 3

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
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 22
    .line 23
    invoke-interface {v1, v0, v2, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;->initContactCardInfoList(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private initDtReport()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mRootView:Landroid/view/View;

    .line 9
    .line 10
    const-string/jumbo v1, "pg_user_profile_new"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 22
    .line 23
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    instance-of v2, v1, Lcom/tencent/common/app/AppInterface;

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    const/4 v4, 0x1

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->isFriend(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    move v1, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v1, v3

    .line 50
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "is_qq_fri"

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 63
    .line 64
    iget v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 65
    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    move v3, v4

    .line 69
    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v2, "user_profile_host_guest_type"

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/mobileqq/profilecard/version/ProfileCardVersionController;->getVersion()Lcom/tencent/mobileqq/profilecard/multyple/ProfileCardVersion;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v2, Lcom/tencent/mobileqq/profilecard/multyple/ProfileCardVersion;->V_ELEGANT:Lcom/tencent/mobileqq/profilecard/multyple/ProfileCardVersion;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    const/4 v1, 0x3

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move v1, v4

    .line 94
    :goto_1
    const-string/jumbo v2, "profile_version"

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 105
    .line 106
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 107
    .line 108
    iget v2, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 109
    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    const-string/jumbo v2, "to_uin"

    .line 113
    .line 114
    .line 115
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 116
    .line 117
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 121
    .line 122
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 123
    .line 124
    if-eqz v1, :cond_9

    .line 125
    .line 126
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    .line 127
    .line 128
    if-eqz v1, :cond_9

    .line 129
    .line 130
    const-string/jumbo v2, "enter_page_sourceid"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 138
    .line 139
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 140
    .line 141
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    .line 142
    .line 143
    const-string/jumbo v5, "enter_page_subsourceid"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v1, :cond_5

    .line 151
    .line 152
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    :cond_5
    if-ne v1, v4, :cond_6

    .line 167
    .line 168
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 169
    .line 170
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 171
    .line 172
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopUin:Ljava/lang/String;

    .line 173
    .line 174
    const-string/jumbo v2, "enter_page_grp_id"

    .line 175
    .line 176
    .line 177
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 181
    .line 182
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 183
    .line 184
    iget v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 185
    .line 186
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isFromTroopMemberCard(I)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_7

    .line 191
    .line 192
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 193
    .line 194
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 195
    .line 196
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopUin:Ljava/lang/String;

    .line 197
    .line 198
    const-string/jumbo v2, "group_id"

    .line 199
    .line 200
    .line 201
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 205
    .line 206
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 207
    .line 208
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    .line 209
    .line 210
    const-string/jumbo v2, "param_add_friend_sub_id"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 218
    .line 219
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 220
    .line 221
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    .line 222
    .line 223
    const-string/jumbo v3, "param_add_friend_id"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 231
    .line 232
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 233
    .line 234
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    .line 235
    .line 236
    const-string/jumbo v5, "recommend_algh_id"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 244
    .line 245
    iget-object v5, v5, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 246
    .line 247
    iget-object v5, v5, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    .line 248
    .line 249
    const-string/jumbo v6, "recommend_reason"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    if-eqz v3, :cond_8

    .line 257
    .line 258
    array-length v6, v3

    .line 259
    if-lez v6, :cond_8

    .line 260
    .line 261
    new-instance v6, Ljava/lang/String;

    .line 262
    .line 263
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 264
    .line 265
    invoke-direct {v6, v3, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_8
    const-string/jumbo v6, ""

    .line 270
    .line 271
    .line 272
    :goto_2
    if-eqz v1, :cond_9

    .line 273
    .line 274
    new-instance v3, Lorg/json/JSONObject;

    .line 275
    .line 276
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 277
    .line 278
    .line 279
    :try_start_0
    const-string/jumbo v7, "user_request_subsourceid"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 283
    .line 284
    .line 285
    const-string/jumbo v1, "user_request_sourceid"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 289
    .line 290
    .line 291
    const-string/jumbo v1, "algo_id"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 295
    .line 296
    .line 297
    const-string/jumbo v1, "reason"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v1, "ext"

    .line 304
    .line 305
    .line 306
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 307
    .line 308
    .line 309
    goto :goto_3

    .line 310
    :catch_0
    move-exception v1

    .line 311
    const-string/jumbo v2, "FriendProfileCardActivity"

    .line 312
    .line 313
    .line 314
    const-string/jumbo v3, "initDtReport error:"

    .line 315
    .line 316
    .line 317
    invoke-static {v2, v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 318
    .line 319
    .line 320
    :cond_9
    :goto_3
    const-class v1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBlacklistApi;

    .line 321
    .line 322
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBlacklistApi;

    .line 327
    .line 328
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 329
    .line 330
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 331
    .line 332
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 333
    .line 334
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBlacklistApi;->getProfileCardBlacklistReportType(Ljava/lang/String;)I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    const-string/jumbo v2, "is_blacklist_user_profile"

    .line 343
    .line 344
    .line 345
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mRootView:Landroid/view/View;

    .line 349
    .line 350
    const-class v2, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;

    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageContentId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mRootView:Landroid/view/View;

    .line 360
    .line 361
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 362
    .line 363
    invoke-direct {v2, v0}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 367
    .line 368
    .line 369
    return-void
.end method

.method private initDtReportInSubThread()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$11;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$11;-><init>(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private initPerformanceReport()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mDrawPerformancePart:Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;->onCreate()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mDrawPerformancePart:Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;

    .line 12
    .line 13
    const-string/jumbo v1, "SceneOnDraw"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;->startMonitor(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mScrollPerformancePart:Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;->onCreate()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private initProfileCard(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "FriendProfileCardActivity"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-array v0, v3, [Ljava/lang/Object;

    .line 13
    .line 14
    aput-object p1, v0, v2

    .line 15
    .line 16
    const-string/jumbo v4, "initProfileCard uin=%s"

    .line 17
    .line 18
    .line 19
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 28
    .line 29
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const-string/jumbo v4, "fetch_local_data_start_time"

    .line 37
    .line 38
    .line 39
    invoke-static {v4}, Lcom/tencent/mobileqq/profilecard/report/ProfileCardTracer;->tagNode(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-class v4, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 43
    .line 44
    const-string/jumbo v5, ""

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 52
    .line 53
    invoke-interface {v4, p1, v3}, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;->getProfileCard(Ljava/lang/String;Z)Lcom/tencent/mobileqq/data/Card;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_8

    .line 58
    .line 59
    const-class v4, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 60
    .line 61
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 66
    .line 67
    iget-object v5, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v4, v5}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-class v5, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 74
    .line 75
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 80
    .line 81
    invoke-interface {v5, v4, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->isFriend()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    move v1, v3

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    move v1, v2

    .line 96
    :goto_0
    if-eqz v1, :cond_3

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 99
    .line 100
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 101
    .line 102
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_3

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeFriend(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_3

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 125
    .line 126
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 127
    .line 128
    iput v3, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 129
    .line 130
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 131
    .line 132
    iput-object p1, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 133
    .line 134
    const-string/jumbo v0, "fetch_local_data_end_time"

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/report/ProfileCardTracer;->tagNode(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0, p1, v2, v3, v2}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->onCardUpdate(Lcom/tencent/mobileqq/data/Card;ZIZ)V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v0, "request_data_time"

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/report/ProfileCardTracer;->tagNode(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v4, p1, Lcom/tencent/mobileqq/data/Card;->vSeed:[B

    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 152
    .line 153
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 154
    .line 155
    iget v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 156
    .line 157
    const/16 v2, 0x38

    .line 158
    .line 159
    if-eq v1, v2, :cond_7

    .line 160
    .line 161
    const/16 v2, 0x39

    .line 162
    .line 163
    if-ne v1, v2, :cond_4

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    const/16 v2, 0x23

    .line 167
    .line 168
    if-eq v1, v2, :cond_6

    .line 169
    .line 170
    const/16 v2, 0x25

    .line 171
    .line 172
    if-eq v1, v2, :cond_6

    .line 173
    .line 174
    const/16 v2, 0x24

    .line 175
    .line 176
    if-ne v1, v2, :cond_5

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    const/4 v0, 0x0

    .line 180
    goto :goto_3

    .line 181
    :cond_6
    :goto_1
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->chatCookie:[B

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_7
    :goto_2
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->chatCookie:[B

    .line 185
    .line 186
    :goto_3
    move-object v5, v0

    .line 187
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/Card;->feedPreviewTime:J

    .line 188
    .line 189
    const/4 v6, 0x0

    .line 190
    move-object v1, p0

    .line 191
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->requestUpdateCard(J[B[BZ)V

    .line 192
    .line 193
    .line 194
    :cond_8
    return-void
.end method

.method private initProfileCardLayout()V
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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "initProfileCardLayout"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "FriendProfileCardActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const v0, 0x7f0d1703

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {p0, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mRootView:Landroid/view/View;

    .line 26
    .line 27
    const v2, 0x7f0a4442

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/LinearLayout;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mLoadingView:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mRootView:Landroid/view/View;

    .line 39
    .line 40
    const v2, 0x7f0a4422

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mBgContainerView:Landroid/view/View;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mRootView:Landroid/view/View;

    .line 50
    .line 51
    const v2, 0x7f0a443e

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mFgContainerView:Landroid/view/View;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mRootView:Landroid/view/View;

    .line 61
    .line 62
    const v2, 0x7f0a445e

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mTitleContainerView:Landroid/view/View;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mRootView:Landroid/view/View;

    .line 72
    .line 73
    const v2, 0x7f0a4423

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mBottomContainerView:Landroid/view/View;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mRootView:Landroid/view/View;

    .line 83
    .line 84
    const v2, 0x7f0a1097

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileListView:Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    invoke-virtual {v0, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileListView:Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

    .line 100
    .line 101
    invoke-virtual {v0, p0}, Lcom/tencent/widget/XListView;->setMotionEventInterceptor(Lcom/tencent/widget/XListView$MotionEventInterceptor;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileListView:Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

    .line 105
    .line 106
    const/4 v3, 0x1

    .line 107
    invoke-virtual {v0, v3}, Lcom/tencent/widget/AbsListView;->setNeedCheckSpringback(Z)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileListView:Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

    .line 111
    .line 112
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->onScrollListener:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 113
    .line 114
    invoke-virtual {v0, v3}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileListView:Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileListView:Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Lcom/tencent/widget/AdapterView;->setFocusable(Z)V

    .line 125
    .line 126
    .line 127
    const v0, 0x7f0d16d5

    .line 128
    .line 129
    .line 130
    invoke-static {p0, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mContentView:Landroid/view/View;

    .line 135
    .line 136
    const v3, 0x7f0a2c30

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mHeaderContainerView:Landroid/view/View;

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mContentView:Landroid/view/View;

    .line 146
    .line 147
    const v3, 0x7f0a2c38

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mContentContainerView:Landroid/view/View;

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mContentView:Landroid/view/View;

    .line 160
    .line 161
    const v2, 0x7f0a2c29

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Landroid/widget/ImageView;

    .line 169
    .line 170
    if-eqz v0, :cond_1

    .line 171
    .line 172
    :try_start_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Landroid/graphics/drawable/Animatable;

    .line 177
    .line 178
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-nez v2, :cond_1

    .line 183
    .line 184
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    .line 186
    .line 187
    :catch_0
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileListView:Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

    .line 188
    .line 189
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mContentView:Landroid/view/View;

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileListView:Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

    .line 195
    .line 196
    new-instance v2, Lcom/tencent/widget/XSimpleListAdapter;

    .line 197
    .line 198
    invoke-direct {v2, v1}, Lcom/tencent/widget/XSimpleListAdapter;-><init>(Landroid/view/View;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 202
    .line 203
    .line 204
    new-instance v0, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 205
    .line 206
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;-><init>(Landroid/content/Context;)V

    .line 207
    .line 208
    .line 209
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mTopView:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 210
    .line 211
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->setOnFlingGesture(Lcom/tencent/mobileqq/activity/fling/TopGestureLayout$OnGestureListener;)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mTopView:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 215
    .line 216
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 217
    .line 218
    const/4 v2, -0x1

    .line 219
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mTopView:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 226
    .line 227
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mRootView:Landroid/view/View;

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mTopView:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 233
    .line 234
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(Landroid/view/View;)V

    .line 235
    .line 236
    .line 237
    const v0, 0x1020002

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Landroid/widget/FrameLayout;

    .line 245
    .line 246
    if-eqz v0, :cond_2

    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const v2, 0x7f061170

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 264
    .line 265
    .line 266
    :cond_2
    return-void
.end method

.method private initProfileContainer()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileContainers:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileContainers:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileContainers:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 15
    .line 16
    .line 17
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileComponentApi;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileComponentApi;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileComponentApi;->initProfileComponentArray(Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->getContainerTypeList()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 59
    .line 60
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->create(ILcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;)Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->getContainerView(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->setContainerView(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->attachToComponentCenter()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catch_0
    move-exception v1

    .line 78
    const/4 v2, 0x1

    .line 79
    const-string/jumbo v3, "initProfileContainer fail."

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, "FriendProfileCardActivity"

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    :cond_2
    :goto_1
    if-eqz v2, :cond_1

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileContainers:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    return-void
.end method

.method private initProfileFramework()V
    .locals 4

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->initComponentCenter()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->initProfileContainer()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "initComponentCenter fail."

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "FriendProfileCardActivity"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method private isNeedHandleRequestProfileCardDefault(I)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->HANDLE_REQUEST_PROFILE_CARD_TYPE:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget v4, v0, v3

    .line 9
    .line 10
    if-ne p1, v4, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return v2
.end method

.method private isVasProfileCard()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/template/ProfileTemplateApi;->isVasCustomBgTemplateStyleID(J)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 21
    .line 22
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->currentTemplate:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 27
    .line 28
    iget-wide v2, v0, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 29
    .line 30
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/profilecard/template/ProfileTemplateApi;->isDiyTemplateStyleID(J)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    :cond_2
    const/4 v1, 0x1

    .line 37
    :cond_3
    return v1

    .line 38
    :cond_4
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mIsVasProfileCard:Z

    .line 39
    .line 40
    return v0
.end method

.method static bridge synthetic j3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;ZZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->checkAndSwitch2Friend(ZZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic l3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;ZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->handleGetProfileCard(ZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$launchMemoryReportTask$2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mDrawPerformancePart:Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;->captureMemoryOnStable()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$launchRefreshUiReportTask$1()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->refreshUiCount:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/report/ProfilePerformanceHelper;->reportRefreshUICount(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$registerAvatarPublishListener$0(Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "bind success :$service"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "FriendProfileCardActivity"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->listener:Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->addTaskListener(Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;)Z

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->winkPublishService:Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;

    .line 17
    .line 18
    return-void
.end method

.method private launchMemoryReportTask()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/profilecard/report/ProfilePerformanceHelper;->isEnable()Z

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mDrawPerformancePart:Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;->captureMemoryOnStart()V

    .line 13
    .line 14
    .line 15
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/profilecard/activity/d;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/activity/d;-><init>(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)V

    .line 18
    .line 19
    .line 20
    const/16 v2, 0x10

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const-wide/16 v5, 0x7d0

    .line 25
    .line 26
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private launchRefreshUiReportTask()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/profilecard/report/ProfilePerformanceHelper;->isEnable()Z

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
    new-instance v1, Lcom/tencent/mobileqq/profilecard/activity/c;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/activity/c;-><init>(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)V

    .line 11
    .line 12
    .line 13
    const/16 v2, 0x10

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const-wide/16 v5, 0xbb8

    .line 18
    .line 19
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic m3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;ZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->handleSetCardTemplateReturn(ZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->initContactCard()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private needReqMedalWall()B
    .locals 5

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
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const-class v2, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;

    .line 18
    .line 19
    invoke-interface {v2, p0, v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;->needReqMedalWall(Landroid/content/Context;Lmqq/app/AppRuntime;)B

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-class v3, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 24
    .line 25
    const-string/jumbo v4, ""

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 35
    .line 36
    iget-boolean v4, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->isQidianPrivateTroop(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v1, v2

    .line 50
    :goto_0
    return v1
.end method

.method private notifyCardUpdate(Lcom/tencent/mobileqq/data/Card;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mSubHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x3

    .line 10
    iput v1, v0, Landroid/os/Message;->what:I

    .line 11
    .line 12
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mSubHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private notifyComponentDataUpdate()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->handleSwitchVasCard()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileContainers:Ljava/util/List;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;

    .line 23
    .line 24
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onDataUpdate(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v1

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "notifyComponentDataUpdate fail:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string/jumbo v3, "FriendProfileCardActivity"

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    invoke-static {v3, v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return-void
.end method

.method static bridge synthetic o3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->initDtReport()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private declared-synchronized onCardUpdate(Lcom/tencent/mobileqq/data/Card;ZIZ)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "FriendProfileCardActivity"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "onCardUpdate card=%s isNetCard=%s msgType=%s isFromGetProfileCardRequest=%s"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x4

    .line 17
    new-array v4, v4, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    aput-object v5, v4, v1

    .line 26
    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const/4 v6, 0x2

    .line 32
    aput-object v5, v4, v6

    .line 33
    .line 34
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const/4 v7, 0x3

    .line 39
    aput-object v5, v4, v7

    .line 40
    .line 41
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v0, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->updateNameArrayByCard(Lcom/tencent/mobileqq/data/Card;Z)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils;->updateProfileName(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Card;->tempChatSig:[B

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    array-length v3, v0

    .line 63
    if-lez v3, :cond_1

    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 66
    .line 67
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 68
    .line 69
    iput-object v0, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->chatCookie:[B

    .line 70
    .line 71
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->updateFriendDetail(Lcom/tencent/mobileqq/data/Card;Z)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 75
    .line 76
    iput-object p1, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 77
    .line 78
    iput-boolean p4, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isFromGetProfileCardRequest:Z

    .line 79
    .line 80
    iget-object p4, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 81
    .line 82
    invoke-static {p4}, Lcom/tencent/mobileqq/profilecard/template/ProfileTemplateApi;->getTemplateManager(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;)Lcom/tencent/mobileqq/profilecard/template/ITemplateManager;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 87
    .line 88
    invoke-interface {p4, p0, v0}, Lcom/tencent/mobileqq/profilecard/template/ITemplateManager;->preNotifyOnCardUpdate(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 89
    .line 90
    .line 91
    iget-object p4, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 92
    .line 93
    if-eqz p4, :cond_3

    .line 94
    .line 95
    const/16 v0, 0x67

    .line 96
    .line 97
    invoke-virtual {p4, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 98
    .line 99
    .line 100
    if-eqz p2, :cond_2

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    move v1, v2

    .line 104
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 105
    .line 106
    const/16 p4, 0x66

    .line 107
    .line 108
    invoke-virtual {p2, p4, v1, p3, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    :cond_3
    monitor-exit p0

    .line 116
    return-void

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    monitor-exit p0

    .line 119
    throw p1
.end method

.method static bridge synthetic p3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->initProfileCard(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private profileEntryReport()V
    .locals 15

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
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/util/Utils;->F(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 25
    .line 26
    iget v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 27
    .line 28
    const/16 v2, 0x3b

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-ne v1, v2, :cond_1

    .line 32
    .line 33
    move v7, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    if-ne v1, v3, :cond_2

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/16 v2, 0x8

    .line 40
    .line 41
    if-ne v1, v2, :cond_3

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const/4 v1, 0x0

    .line 46
    :goto_0
    move v7, v1

    .line 47
    :goto_1
    const-string/jumbo v2, "dc00898"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "0X800723B"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v6, "0X800723B"

    .line 60
    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    const-string/jumbo v9, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v10, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v11, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v12, ""

    .line 73
    .line 74
    .line 75
    move-object v1, v0

    .line 76
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 82
    .line 83
    iget v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 84
    .line 85
    const/16 v2, 0x76

    .line 86
    .line 87
    if-ne v1, v2, :cond_5

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    const-string/jumbo v4, "dc00898"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v6, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v7, "0X800A11E"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v8, "0X800A11E"

    .line 103
    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    const/4 v10, 0x0

    .line 107
    const-string/jumbo v11, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v12, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v13, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v14, ""

    .line 117
    .line 118
    .line 119
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    const/16 v2, 0x79

    .line 124
    .line 125
    if-ne v1, v2, :cond_6

    .line 126
    .line 127
    const-string/jumbo v2, "dc00898"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v3, ""

    .line 131
    .line 132
    .line 133
    const-string/jumbo v4, ""

    .line 134
    .line 135
    .line 136
    const-string/jumbo v5, "0X800A51D"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v6, "0X800A51D"

    .line 140
    .line 141
    .line 142
    const/4 v7, 0x0

    .line 143
    const/4 v8, 0x0

    .line 144
    const-string/jumbo v9, ""

    .line 145
    .line 146
    .line 147
    const-string/jumbo v10, ""

    .line 148
    .line 149
    .line 150
    const-string/jumbo v11, ""

    .line 151
    .line 152
    .line 153
    const-string/jumbo v12, ""

    .line 154
    .line 155
    .line 156
    move-object v1, v0

    .line 157
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    :goto_2
    const-string/jumbo v2, "dc00898"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v3, ""

    .line 164
    .line 165
    .line 166
    const-string/jumbo v4, ""

    .line 167
    .line 168
    .line 169
    const-string/jumbo v5, ""

    .line 170
    .line 171
    .line 172
    const-string/jumbo v6, "0X800A4BF"

    .line 173
    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    const/4 v8, 0x0

    .line 177
    const-string/jumbo v9, ""

    .line 178
    .line 179
    .line 180
    const-string/jumbo v10, ""

    .line 181
    .line 182
    .line 183
    const-string/jumbo v11, ""

    .line 184
    .line 185
    .line 186
    const-string/jumbo v12, ""

    .line 187
    .line 188
    .line 189
    move-object v1, v0

    .line 190
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 194
    .line 195
    if-eqz v1, :cond_7

    .line 196
    .line 197
    move-object v1, v0

    .line 198
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 199
    .line 200
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 201
    .line 202
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/profilecard/base/report/ProfileCardReport;->reportProfileEntry(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 203
    .line 204
    .line 205
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/profilecard/version/ProfileCardVersionController;->getVersion()Lcom/tencent/mobileqq/profilecard/multyple/ProfileCardVersion;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    sget-object v2, Lcom/tencent/mobileqq/profilecard/multyple/ProfileCardVersion;->V_ELEGANT:Lcom/tencent/mobileqq/profilecard/multyple/ProfileCardVersion;

    .line 210
    .line 211
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_8

    .line 216
    .line 217
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 218
    .line 219
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 220
    .line 221
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeStrangerInContact(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_8

    .line 226
    .line 227
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 228
    .line 229
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 230
    .line 231
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardReportUtil;->getProfileSourceType(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    const-string/jumbo v2, "dc00898"

    .line 236
    .line 237
    .line 238
    const-string/jumbo v3, ""

    .line 239
    .line 240
    .line 241
    const-string/jumbo v4, ""

    .line 242
    .line 243
    .line 244
    const-string/jumbo v5, "0X800C007"

    .line 245
    .line 246
    .line 247
    const-string/jumbo v6, "0X800C007"

    .line 248
    .line 249
    .line 250
    const/4 v8, 0x0

    .line 251
    const-string/jumbo v9, ""

    .line 252
    .line 253
    .line 254
    const-string/jumbo v10, ""

    .line 255
    .line 256
    .line 257
    const-string/jumbo v11, ""

    .line 258
    .line 259
    .line 260
    const-string/jumbo v12, ""

    .line 261
    .line 262
    .line 263
    move-object v1, v0

    .line 264
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_8
    return-void
.end method

.method static bridge synthetic q3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;Lcom/tencent/mobileqq/data/Card;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->notifyCardUpdate(Lcom/tencent/mobileqq/data/Card;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;Lcom/tencent/mobileqq/data/Card;ZIZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->onCardUpdate(Lcom/tencent/mobileqq/data/Card;ZIZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private registerAvatarPublishListener()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;->INSTANCE:Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/profilecard/activity/b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/activity/b;-><init>(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;->bindService(ILcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$Callback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private registerDetailModifyReceiver()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mDetailModifyReceiver:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$9;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$9;-><init>(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mDetailModifyReceiver:Landroid/content/BroadcastReceiver;

    .line 11
    .line 12
    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "com.tencent.mobileqq.card.modify"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v1, 0x7fffffff

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->setPriority(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mDetailModifyReceiver:Landroid/content/BroadcastReceiver;

    .line 30
    .line 31
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    const/4 v1, 0x1

    .line 37
    const-string/jumbo v2, "registerDetailModifyReceiver fail."

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "FriendProfileCardActivity"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    :goto_0
    return-void
.end method

.method private removeProfileScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileScrollListeners:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private reportEndScroll()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/profilecard/report/ProfilePerformanceHelper;->isEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mScrollPerformancePart:Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "SceneOnScroll"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;->endMonitor(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private reportOnNetResp(Lcom/tencent/mobileqq/data/Card;Z)V
    .locals 13

    .line 1
    const v0, 0x1869f

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget p1, p1, Lcom/tencent/mobileqq/data/Card;->mQQLevelType:I

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v7, p1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    move v7, v0

    .line 14
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 17
    .line 18
    iget p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-nez p1, :cond_3

    .line 22
    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    iget-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->reportFlag:Z

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->reportFlag:Z

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    iget-wide v3, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->costTimeStart:J

    .line 36
    .line 37
    sub-long/2addr v1, v3

    .line 38
    const-string/jumbo p1, "1"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardPerformanceReport;->reportLoadResult(ZLjava/lang/String;J)V

    .line 42
    .line 43
    .line 44
    :cond_2
    const/4 v1, 0x0

    .line 45
    const-string/jumbo v2, "dc00898"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "qq_vip"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, "0X800A777"

    .line 58
    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    const-string/jumbo v9, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v10, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v11, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v12, ""

    .line 71
    .line 72
    .line 73
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    const/4 v1, 0x0

    .line 78
    const-string/jumbo v2, "dc00898"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, "qq_vip"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v6, "0X800A776"

    .line 91
    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    const-string/jumbo v9, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v10, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v11, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v12, ""

    .line 104
    .line 105
    .line 106
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    if-eqz p2, :cond_4

    .line 110
    .line 111
    iget-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->reportFlag:Z

    .line 112
    .line 113
    if-nez p1, :cond_4

    .line 114
    .line 115
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->reportFlag:Z

    .line 116
    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    iget-wide v3, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->costTimeStart:J

    .line 122
    .line 123
    sub-long/2addr v1, v3

    .line 124
    const-string/jumbo p1, "2"

    .line 125
    .line 126
    .line 127
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardPerformanceReport;->reportLoadResult(ZLjava/lang/String;J)V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_2
    if-eqz p2, :cond_5

    .line 131
    .line 132
    const-string/jumbo p1, "refresh_ui_time"

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    const-string/jumbo p1, "local_data_show_time"

    .line 137
    .line 138
    .line 139
    :goto_3
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/report/ProfileCardTracer;->tagNode(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    if-eqz p2, :cond_6

    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mDrawPerformancePart:Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;

    .line 145
    .line 146
    if-eqz p1, :cond_6

    .line 147
    .line 148
    const-string/jumbo p2, "SceneOnDraw"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;->endMonitor(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    iget p1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->refreshUiCount:I

    .line 155
    .line 156
    add-int/2addr p1, v0

    .line 157
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->refreshUiCount:I

    .line 158
    .line 159
    return-void
.end method

.method private reportOnNetRespFirst(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "response_data_time"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/report/ProfileCardTracer;->tagNode(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private reportStartScroll()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/profilecard/report/ProfilePerformanceHelper;->isEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mScrollPerformancePart:Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "SceneOnScroll"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;->startMonitor(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private requestUpdateCard(J[B[BZ)V
    .locals 30

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v3, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    aput-object v4, v3, v2

    .line 19
    .line 20
    iget v4, v11, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mRequestCardCount:I

    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    aput-object v4, v3, v1

    .line 27
    .line 28
    const-string/jumbo v4, "requestUpdateCard forceRequest=%s mRequestCardCount=%s"

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string/jumbo v4, "FriendProfileCardActivity"

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 42
    .line 43
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget v3, v11, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mRequestCardCount:I

    .line 51
    .line 52
    const/4 v4, 0x5

    .line 53
    if-le v3, v4, :cond_2

    .line 54
    .line 55
    if-nez p5, :cond_2

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    add-int/2addr v3, v1

    .line 59
    iput v3, v11, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mRequestCardCount:I

    .line 60
    .line 61
    if-nez p3, :cond_3

    .line 62
    .line 63
    new-array v3, v1, [B

    .line 64
    .line 65
    aput-byte v2, v3, v2

    .line 66
    .line 67
    move-object/from16 v23, v3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    move-object/from16 v23, p3

    .line 71
    .line 72
    :goto_0
    if-nez p4, :cond_4

    .line 73
    .line 74
    new-array v1, v1, [B

    .line 75
    .line 76
    aput-byte v2, v1, v2

    .line 77
    .line 78
    move-object/from16 v28, v1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    move-object/from16 v28, p4

    .line 82
    .line 83
    :goto_1
    const-class v1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;

    .line 90
    .line 91
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;->needReqOCRCard(Lmqq/app/AppRuntime;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iget-object v2, v11, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 96
    .line 97
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 98
    .line 99
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->getControl(Lcom/tencent/mobileqq/profilecard/data/AllInOne;Z)J

    .line 100
    .line 101
    .line 102
    move-result-wide v25

    .line 103
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->needReqMedalWall()B

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    const-class v1, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;

    .line 108
    .line 109
    const-string/jumbo v2, "all"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    move-object/from16 v16, v0

    .line 117
    .line 118
    check-cast v16, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;

    .line 119
    .line 120
    iget-object v0, v11, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 123
    .line 124
    iget v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 125
    .line 126
    move-object/from16 v0, p0

    .line 127
    .line 128
    move-object/from16 v2, v16

    .line 129
    .line 130
    move-wide/from16 v3, p1

    .line 131
    .line 132
    move-object/from16 v5, v23

    .line 133
    .line 134
    move-object/from16 v6, v28

    .line 135
    .line 136
    move/from16 v7, p5

    .line 137
    .line 138
    move-wide/from16 v8, v25

    .line 139
    .line 140
    move v10, v12

    .line 141
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->handleRequestProfileCard1(ILcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;J[B[BZJB)V

    .line 142
    .line 143
    .line 144
    iget-object v0, v11, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 145
    .line 146
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 147
    .line 148
    iget v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 149
    .line 150
    move-object/from16 v0, p0

    .line 151
    .line 152
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->handleRequestProfileCard2(ILcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;J[B[BZJB)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v11, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 158
    .line 159
    iget v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 160
    .line 161
    move-object/from16 v0, p0

    .line 162
    .line 163
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->handleRequestProfileCard3(ILcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;J[B[BZJB)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v11, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 167
    .line 168
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 169
    .line 170
    iget v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 171
    .line 172
    move-object/from16 v0, p0

    .line 173
    .line 174
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->handleRequestProfileCard4(ILcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;J[B[BZJB)V

    .line 175
    .line 176
    .line 177
    iget-object v0, v11, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 178
    .line 179
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 180
    .line 181
    iget v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 182
    .line 183
    move-object/from16 v0, p0

    .line 184
    .line 185
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->handleRequestProfileCard5(ILcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;J[B[BZJB)V

    .line 186
    .line 187
    .line 188
    iget-object v0, v11, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 189
    .line 190
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 191
    .line 192
    iget v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 193
    .line 194
    move-object/from16 v0, p0

    .line 195
    .line 196
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->handleRequestProfileCard6(ILcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;J[B[BZJB)V

    .line 197
    .line 198
    .line 199
    iget-object v0, v11, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 200
    .line 201
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 202
    .line 203
    iget v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 204
    .line 205
    move-object/from16 v0, p0

    .line 206
    .line 207
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->handleRequestProfileCard7(ILcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;J[B[BZJB)V

    .line 208
    .line 209
    .line 210
    iget-object v0, v11, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 211
    .line 212
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 213
    .line 214
    iget v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 215
    .line 216
    move-object/from16 v0, p0

    .line 217
    .line 218
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->handleRequestProfileCard8(ILcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;J[B[BZJB)V

    .line 219
    .line 220
    .line 221
    iget-object v0, v11, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 222
    .line 223
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 224
    .line 225
    iget v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 226
    .line 227
    move-object/from16 v0, p0

    .line 228
    .line 229
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->handleRequestProfileCard9(ILcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;J[B[BZJB)V

    .line 230
    .line 231
    .line 232
    iget-object v0, v11, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 233
    .line 234
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 235
    .line 236
    iget v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 237
    .line 238
    move-object/from16 v0, p0

    .line 239
    .line 240
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->handleRequestProfileCard10(ILcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;J[B[BZJB)V

    .line 241
    .line 242
    .line 243
    iget-object v0, v11, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 244
    .line 245
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 246
    .line 247
    iget v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 248
    .line 249
    move-object/from16 v0, p0

    .line 250
    .line 251
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->handleRequestProfileCard11(ILcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;J[B[BZJB)V

    .line 252
    .line 253
    .line 254
    iget-object v0, v11, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 255
    .line 256
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 257
    .line 258
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 259
    .line 260
    invoke-direct {v11, v0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->isNeedHandleRequestProfileCardDefault(I)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-nez v0, :cond_5

    .line 265
    .line 266
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    iget-object v0, v11, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 271
    .line 272
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 273
    .line 274
    iget-object v14, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 275
    .line 276
    const v15, 0xffff

    .line 277
    .line 278
    .line 279
    const/16 v18, 0x0

    .line 280
    .line 281
    const-wide/16 v19, 0x0

    .line 282
    .line 283
    const-wide/16 v21, 0x0

    .line 284
    .line 285
    const-string/jumbo v24, ""

    .line 286
    .line 287
    .line 288
    const/16 v27, 0xf9f

    .line 289
    .line 290
    const/16 v29, 0x0

    .line 291
    .line 292
    move-object/from16 v12, v16

    .line 293
    .line 294
    move-wide/from16 v16, p1

    .line 295
    .line 296
    invoke-interface/range {v12 .. v29}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 297
    .line 298
    .line 299
    :cond_5
    return-void
.end method

.method static bridge synthetic s3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;Lcom/tencent/widget/AbsListView$OnScrollListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->removeProfileScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private scrollToListTop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileListView:Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->smoothScrollToPosition(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private scrollToMoreInfoView(I)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x2

    .line 7
    const-string/jumbo v3, "FriendProfileCardActivity"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-array v0, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    aput-object v5, v0, v4

    .line 20
    .line 21
    const-string/jumbo v5, "scrollToExtendsFriendInfo offset=%s"

    .line 22
    .line 23
    .line 24
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mHeaderContainerView:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/2addr p1, v0

    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->getTitleBarHeight()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sub-int/2addr p1, v0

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
    new-array v0, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    aput-object v1, v0, v4

    .line 56
    .line 57
    const-string/jumbo v1, "scrollToMoreInfoView offset=%s"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileListView:Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    neg-int p1, p1

    .line 72
    invoke-virtual {v0, v4, p1}, Lcom/tencent/widget/AbsListView;->smoothScrollToPositionFromTop(II)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method private setInterceptTouchEvent(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    const-string/jumbo v2, "setInterceptTouchEvent intercept=%s"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "FriendProfileCardActivity"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mInterceptTouchEvent:Z

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mTopView:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->setInterceptTouchFlag(Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private setNewRemark(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 4
    .line 5
    iput-object p1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->remark:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils;->updateNameArray(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils;->updateProfileName(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->notifyCardUpdate(Lcom/tencent/mobileqq/data/Card;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private showBackOrStayDialogIfNeed()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils;->getCurCardName(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f127535

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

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
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "key_from_app_show_dialog"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string/jumbo v3, "src_name"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_0

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-static {p0, v0, v2, v1}, Lcom/tencent/open/widget/b;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/open/widget/b$c;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method private showBackOrStayDialogIfNeedOptimize()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "key_from_app_show_dialog"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "src_name"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils;->getCurCardName(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const v2, 0x7f127535

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-static {p0, v0, v1, v2}, Lcom/tencent/open/widget/b;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/open/widget/b$c;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method private startTimeCheck()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x67

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 12
    .line 13
    const-wide/16 v2, 0x2710

    .line 14
    .line 15
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private switchContactCardToFriendCard(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;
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
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    const-class v2, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 12
    .line 13
    const-string/jumbo v3, "all"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-interface {v0, p2, v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;->getContactCardByMobileNo(Ljava/lang/String;Z)Lcom/tencent/mobileqq/data/ContactCard;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;->getProfileCard(Ljava/lang/String;Z)Lcom/tencent/mobileqq/data/Card;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object p1, p2, Lcom/tencent/mobileqq/data/ContactCard;->strContactName:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p1, v1, Lcom/tencent/mobileqq/data/Card;->strContactName:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, p2, Lcom/tencent/mobileqq/data/ContactCard;->mobileNo:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p1, v1, Lcom/tencent/mobileqq/data/Card;->strMobile:Ljava/lang/String;

    .line 41
    .line 42
    iget-byte p1, p2, Lcom/tencent/mobileqq/data/ContactCard;->bAge:B

    .line 43
    .line 44
    iput-byte p1, v1, Lcom/tencent/mobileqq/data/Card;->age:B

    .line 45
    .line 46
    iget-byte p1, p2, Lcom/tencent/mobileqq/data/ContactCard;->bSex:B

    .line 47
    .line 48
    int-to-short p1, p1

    .line 49
    iput-short p1, v1, Lcom/tencent/mobileqq/data/Card;->shGender:S

    .line 50
    .line 51
    iget-object p1, p2, Lcom/tencent/mobileqq/data/ContactCard;->strProvince:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p1, v1, Lcom/tencent/mobileqq/data/Card;->strProvince:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p1, p2, Lcom/tencent/mobileqq/data/ContactCard;->strCity:Ljava/lang/String;

    .line 56
    .line 57
    iput-object p1, v1, Lcom/tencent/mobileqq/data/Card;->strCity:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p1, p2, Lcom/tencent/mobileqq/data/ContactCard;->strCountry:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p1, v1, Lcom/tencent/mobileqq/data/Card;->strCountry:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;->saveProfileCard(Lcom/tencent/mobileqq/data/Card;)Z

    .line 64
    .line 65
    .line 66
    :cond_1
    return-object v1
.end method

.method private switchedToFriend(Lcom/tencent/mobileqq/data/Card;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v3, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    aput-object p1, v3, v1

    .line 13
    .line 14
    aput-object p2, v3, v2

    .line 15
    .line 16
    const-string/jumbo v4, "switchedToFriend card=%s uin=%s"

    .line 17
    .line 18
    .line 19
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string/jumbo v4, "FriendProfileCardActivity"

    .line 24
    .line 25
    .line 26
    invoke-static {v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 32
    .line 33
    iput v2, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 34
    .line 35
    iput-object p2, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->initContactCardInfoList(Z)V

    .line 38
    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/Card;->feedPreviewTime:J

    .line 44
    .line 45
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Card;->vSeed:[B

    .line 46
    .line 47
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 48
    .line 49
    iput-object p1, v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 50
    .line 51
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->updateCardInfo(Lcom/tencent/mobileqq/data/Card;Z)V

    .line 52
    .line 53
    .line 54
    move-object v7, v0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->initProfileCardLayout()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->destroyProfileContainer()V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->initProfileFramework()V

    .line 63
    .line 64
    .line 65
    const-wide/16 v2, 0x0

    .line 66
    .line 67
    move-object v7, p2

    .line 68
    :goto_0
    move-wide v5, v2

    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 72
    .line 73
    iget v0, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 74
    .line 75
    const/16 v1, 0x38

    .line 76
    .line 77
    if-eq v0, v1, :cond_2

    .line 78
    .line 79
    const/16 v1, 0x39

    .line 80
    .line 81
    if-ne v0, v1, :cond_3

    .line 82
    .line 83
    :cond_2
    iget-object p2, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->chatCookie:[B

    .line 84
    .line 85
    :cond_3
    move-object v8, p2

    .line 86
    const/4 v9, 0x1

    .line 87
    move-object v4, p0

    .line 88
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->requestUpdateCard(J[B[BZ)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method static bridge synthetic u3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->reportEndScroll()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private unregisterAvatarPublishListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->winkPublishService:Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->listener:Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->removeTaskListener(Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private unregisterDetailModifyReceiver()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mDetailModifyReceiver:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const-string/jumbo v2, "unregisterDetailModifyReceiver fail."

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "FriendProfileCardActivity"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mDetailModifyReceiver:Landroid/content/BroadcastReceiver;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private updateCardInfo(Lcom/tencent/mobileqq/data/Card;Z)V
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
    const/4 v0, 0x2

    .line 8
    new-array v1, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object p1, v1, v2

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    aput-object v3, v1, v2

    .line 19
    .line 20
    const-string/jumbo v2, "updateCardInfo card=%s isNetRet=%s"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "FriendProfileCardActivity"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->reportOnNetRespFirst(Z)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->updateProfileCardInfo(Lcom/tencent/mobileqq/data/Card;Z)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->updateTheme()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->updateForbidState()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->notifyComponentDataUpdate()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->reportOnNetResp(Lcom/tencent/mobileqq/data/Card;Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private updateContactCardInfo(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V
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
    const/4 v0, 0x2

    .line 8
    new-array v1, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->contactCard:Lcom/tencent/mobileqq/data/ContactCard;

    .line 12
    .line 13
    aput-object v3, v1, v2

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    aput-object v3, v1, v2

    .line 21
    .line 22
    const-string/jumbo v2, "updateContactCardInfo card=%s isNetRet=%s"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "FriendProfileCardActivity"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 36
    .line 37
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->contactCard:Lcom/tencent/mobileqq/data/ContactCard;

    .line 38
    .line 39
    iput-object v1, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->contactCard:Lcom/tencent/mobileqq/data/ContactCard;

    .line 40
    .line 41
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 42
    .line 43
    iput-object v1, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 44
    .line 45
    iput-boolean p2, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isNetRet:Z

    .line 46
    .line 47
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 56
    .line 57
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->isProfileCardShowZplanCover(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mIsShowZplanCover:Z

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 70
    .line 71
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->isProfileCardShowQCircleCover(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mIsShowQCircleCover:Z

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->reportDtZplanEntranceExpose()V

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->contactCard:Lcom/tencent/mobileqq/data/ContactCard;

    .line 81
    .line 82
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->updateNameArrayByContactCard(Lcom/tencent/mobileqq/data/ContactCard;Z)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils;->updateProfileName(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->notifyComponentDataUpdate()V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->updateForbidState()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private updateForbidState()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper;->isForbidByAnyType(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mContentContainerView:Landroid/view/View;

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v1, 0xc9

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper;->isForbidBySpecifyTypes(Ljava/util/ArrayList;Lcom/tencent/mobileqq/data/Card;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    const-string/jumbo v1, "updateForbidState forbidAccount"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "FriendProfileCardActivity"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mForbidAccountHelper:Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper;

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper;->showDialog(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void

    .line 59
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mContentContainerView:Landroid/view/View;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private updateFriendDetail(Lcom/tencent/mobileqq/data/Card;Z)V
    .locals 8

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
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 13
    .line 14
    iget v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    if-eqz p2, :cond_3

    .line 19
    .line 20
    iget-boolean p2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mHasUpdateFriendsDetail:Z

    .line 21
    .line 22
    if-nez p2, :cond_3

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    iput-boolean p2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mHasUpdateFriendsDetail:Z

    .line 26
    .line 27
    const-class v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 34
    .line 35
    iget-object v2, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v1, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-class v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 48
    .line 49
    const-string/jumbo v3, "FriendProfileCardActivity"

    .line 50
    .line 51
    .line 52
    invoke-interface {v2, v1, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x0

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->isFriend()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    move v1, p2

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move v1, v2

    .line 68
    :goto_0
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/Card;->lUserFlag:J

    .line 69
    .line 70
    const-wide/16 v6, 0x800

    .line 71
    .line 72
    and-long/2addr v4, v6

    .line 73
    const-wide/16 v6, 0x0

    .line 74
    .line 75
    cmp-long v4, v4, v6

    .line 76
    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    move v4, p2

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move v4, v2

    .line 82
    :goto_1
    const/4 v5, 0x2

    .line 83
    new-array v5, v5, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    aput-object v6, v5, v2

    .line 90
    .line 91
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    aput-object v2, v5, p2

    .line 96
    .line 97
    const-string/jumbo v2, "onCardUpdate isFriend=%s profileFriend=%s"

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v3, p2, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    if-eq v4, v1, :cond_3

    .line 108
    .line 109
    const-class p2, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 110
    .line 111
    const-string/jumbo v1, "all"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    check-cast p2, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 119
    .line 120
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;->requestFriendInfo(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    return-void
.end method

.method private updateLoadingPage(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mLoadingView:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->isVasProfileCard()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 p1, 0x8

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private updateNameArrayByCard(Lcom/tencent/mobileqq/data/Card;Z)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "FriendProfileCardActivity"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-array v0, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    aput-object v5, v0, v3

    .line 20
    .line 21
    const-string/jumbo v5, "updateNameArrayByCard isNetRet=%s"

    .line 22
    .line 23
    .line 24
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    if-nez p1, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    if-nez p2, :cond_2

    .line 35
    .line 36
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 47
    .line 48
    iget-object v5, p1, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 49
    .line 50
    aput-object v5, v0, v3

    .line 51
    .line 52
    :cond_3
    const/4 v0, 0x4

    .line 53
    if-nez p2, :cond_4

    .line 54
    .line 55
    iget-object v5, p1, Lcom/tencent/mobileqq/data/Card;->strReMark:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-nez v5, :cond_5

    .line 62
    .line 63
    :cond_4
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 64
    .line 65
    iget-object v5, v5, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 66
    .line 67
    iget-object v6, p1, Lcom/tencent/mobileqq/data/Card;->strReMark:Ljava/lang/String;

    .line 68
    .line 69
    aput-object v6, v5, v0

    .line 70
    .line 71
    :cond_5
    const/4 v5, 0x6

    .line 72
    if-nez p2, :cond_6

    .line 73
    .line 74
    iget-object p2, p1, Lcom/tencent/mobileqq/data/Card;->strAutoRemark:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-nez p2, :cond_7

    .line 81
    .line 82
    :cond_6
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 83
    .line 84
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 85
    .line 86
    iget-object v6, p1, Lcom/tencent/mobileqq/data/Card;->strAutoRemark:Ljava/lang/String;

    .line 87
    .line 88
    aput-object v6, p2, v5

    .line 89
    .line 90
    :cond_7
    iget-object p2, p1, Lcom/tencent/mobileqq/data/Card;->strContactName:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    const/4 v6, 0x3

    .line 97
    if-nez p2, :cond_8

    .line 98
    .line 99
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 100
    .line 101
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 102
    .line 103
    iget-object v7, p1, Lcom/tencent/mobileqq/data/Card;->strContactName:Ljava/lang/String;

    .line 104
    .line 105
    aput-object v7, p2, v6

    .line 106
    .line 107
    :cond_8
    iget-object p2, p1, Lcom/tencent/mobileqq/data/Card;->strAutoRemark:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-nez p2, :cond_9

    .line 114
    .line 115
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 116
    .line 117
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 118
    .line 119
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->strAutoRemark:Ljava/lang/String;

    .line 120
    .line 121
    aput-object p1, p2, v4

    .line 122
    .line 123
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_a

    .line 128
    .line 129
    new-instance p1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo p2, "updateNameArray()"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo p2, ", strNick = "

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 147
    .line 148
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 149
    .line 150
    aget-object p2, p2, v3

    .line 151
    .line 152
    invoke-static {p2}, Lcom/tencent/mobileqq/util/Utils;->T(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo p2, ", strRemark = "

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 166
    .line 167
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 168
    .line 169
    aget-object p2, p2, v0

    .line 170
    .line 171
    invoke-static {p2}, Lcom/tencent/mobileqq/util/Utils;->T(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo p2, ", strContactName = "

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 185
    .line 186
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 187
    .line 188
    aget-object p2, p2, v6

    .line 189
    .line 190
    invoke-static {p2}, Lcom/tencent/mobileqq/util/Utils;->T(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo p2, ", strCircleName = "

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 204
    .line 205
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 206
    .line 207
    aget-object p2, p2, v4

    .line 208
    .line 209
    invoke-static {p2}, Lcom/tencent/mobileqq/util/Utils;->T(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo p2, ", strRecommenName = "

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 223
    .line 224
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 225
    .line 226
    const/4 v0, 0x5

    .line 227
    aget-object p2, p2, v0

    .line 228
    .line 229
    invoke-static {p2}, Lcom/tencent/mobileqq/util/Utils;->T(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string/jumbo p2, ", strTroopNickName = "

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 243
    .line 244
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 245
    .line 246
    aget-object p2, p2, v1

    .line 247
    .line 248
    invoke-static {p2}, Lcom/tencent/mobileqq/util/Utils;->T(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string/jumbo p2, ", strAutoRemark = "

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 262
    .line 263
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 264
    .line 265
    aget-object p2, p2, v5

    .line 266
    .line 267
    invoke-static {p2}, Lcom/tencent/mobileqq/util/Utils;->T(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_a
    return-void
.end method

.method private updateNameArrayByContactCard(Lcom/tencent/mobileqq/data/ContactCard;Z)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v2, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    aput-object p1, v2, v1

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    aput-object v4, v2, v3

    .line 19
    .line 20
    const-string/jumbo v3, "updateNameArrayByContactCard card=%s isNetRet=%s"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "FriendProfileCardActivity"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    if-nez p1, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    if-nez p2, :cond_2

    .line 37
    .line 38
    iget-object p2, p1, Lcom/tencent/mobileqq/data/ContactCard;->nickName:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_3

    .line 45
    .line 46
    :cond_2
    iget-object p2, p1, Lcom/tencent/mobileqq/data/ContactCard;->nickName:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardUtil;->isContactNicknameValid(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 55
    .line 56
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, p1, Lcom/tencent/mobileqq/data/ContactCard;->nickName:Ljava/lang/String;

    .line 59
    .line 60
    aput-object v0, p2, v1

    .line 61
    .line 62
    :cond_3
    iget-object p2, p1, Lcom/tencent/mobileqq/data/ContactCard;->strContactName:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_4

    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 71
    .line 72
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/tencent/mobileqq/data/ContactCard;->strContactName:Ljava/lang/String;

    .line 75
    .line 76
    const/4 v0, 0x3

    .line 77
    aput-object p1, p2, v0

    .line 78
    .line 79
    :cond_4
    return-void
.end method

.method private updateProfileCardInfo(Lcom/tencent/mobileqq/data/Card;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 4
    .line 5
    iput-boolean p2, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isNetRet:Z

    .line 6
    .line 7
    const-class p1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 16
    .line 17
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->isProfileCardShowZplanCover(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iput-boolean p2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mIsShowZplanCover:Z

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 30
    .line 31
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->isProfileCardShowQCircleCover(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mIsShowQCircleCover:Z

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->reportDtZplanEntranceExpose()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private updateTheme()V
    .locals 8

    .line 1
    const-string/jumbo v0, "background"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "FriendProfileCardActivity"

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const-string/jumbo v3, "updateTheme"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/template/ProfileTemplateApi;->getTemplateUtils(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;)Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const v3, 0x1020002

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Landroid/widget/FrameLayout;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 36
    .line 37
    iget-object v5, v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->currentTemplate:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    invoke-virtual {v3, v7}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mContentView:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mContentView:Landroid/view/View;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 54
    .line 55
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->currentTemplate:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 56
    .line 57
    invoke-interface {v1, v3, v0, v4, v0}, Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;->updateViewAttr(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 61
    .line 62
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 63
    .line 64
    iget-wide v3, v3, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 65
    .line 66
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/profilecard/template/ProfileTemplateApi;->isDiyTemplateStyleID(J)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mContentContainerView:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 79
    .line 80
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 81
    .line 82
    iget-wide v3, v3, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 83
    .line 84
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/profilecard/template/ProfileTemplateApi;->isVasCustomBgTemplateStyleID(J)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_4

    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mContentContainerView:Landroid/view/View;

    .line 91
    .line 92
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 93
    .line 94
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->currentTemplate:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 95
    .line 96
    const-string/jumbo v5, "commonMaskBackground"

    .line 97
    .line 98
    .line 99
    invoke-interface {v1, v3, v0, v4, v5}, Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;->updateViewAttr(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    iget-object v0, v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 104
    .line 105
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 106
    .line 107
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/template/ProfileTemplateApi;->isDiyTemplateStyleID(J)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    invoke-virtual {v3, v7}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v7}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mContentView:Landroid/view/View;

    .line 120
    .line 121
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mContentContainerView:Landroid/view/View;

    .line 125
    .line 126
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const v1, 0x7f084a66

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v3, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mContentView:Landroid/view/View;

    .line 145
    .line 146
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundResource(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :catch_0
    move-exception v0

    .line 151
    const/4 v1, 0x1

    .line 152
    const-string/jumbo v3, "updateTheme fail."

    .line 153
    .line 154
    .line 155
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    :goto_0
    return-void
.end method

.method static bridge synthetic v3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->reportStartScroll()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;J[B[BZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->requestUpdateCard(J[B[BZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->scrollToListTop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->scrollToMoreInfoView(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->setInterceptTouchEvent(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public disableTopGestureLR()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mTopView:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->setInterceptScrollLRFlag(Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x12

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v1

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v3

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v5, p1

    .line 35
    .line 36
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->doOnActivityResult(IILandroid/content/Intent;)V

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
    new-array v0, v3, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    aput-object v4, v0, v2

    .line 56
    .line 57
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    aput-object v4, v0, v1

    .line 62
    .line 63
    const-string/jumbo v4, "doOnActivityResult requestCode=%s resultCode=%s"

    .line 64
    .line 65
    .line 66
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v4, "FriendProfileCardActivity"

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/base/framework/IComponentLifecycle;->onActivityResult(IILandroid/content/Intent;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    const/16 v0, 0x3fe

    .line 84
    .line 85
    if-ne p1, v0, :cond_3

    .line 86
    .line 87
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->backAndUpdateCard(Landroid/content/Intent;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const/16 v0, 0x3f4

    .line 92
    .line 93
    const/4 v3, -0x1

    .line 94
    if-ne p1, v0, :cond_6

    .line 95
    .line 96
    if-ne p2, v3, :cond_8

    .line 97
    .line 98
    if-eqz p3, :cond_8

    .line 99
    .line 100
    const-string/jumbo p1, "finchat"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, p1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    const-string/jumbo p1, "remark"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 121
    .line 122
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 123
    .line 124
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->remark:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-nez p2, :cond_5

    .line 131
    .line 132
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->setNewRemark(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    :goto_0
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->backAndUpdateCard(Landroid/content/Intent;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_6
    const p3, 0x182b8

    .line 140
    .line 141
    .line 142
    if-ne p1, p3, :cond_7

    .line 143
    .line 144
    if-ne p2, v3, :cond_8

    .line 145
    .line 146
    invoke-virtual {p0, v3}, Landroid/app/Activity;->setResult(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_7
    const/16 p2, 0x40f

    .line 154
    .line 155
    if-ne p1, p2, :cond_8

    .line 156
    .line 157
    new-instance p1, Landroid/content/Intent;

    .line 158
    .line 159
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo p2, "param_switches_changed"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->backAndUpdateCard(Landroid/content/Intent;)V

    .line 169
    .line 170
    .line 171
    :cond_8
    :goto_1
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 11

    .line 1
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, -0x3

    .line 30
    invoke-virtual {v1, v2}, Landroid/view/Window;->setFormat(I)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput-boolean v1, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mActNeedImmersive:Z

    .line 35
    .line 36
    const-class v2, Lcom/tencent/mobileqq/vas/api/IAIAvatarConfig;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/tencent/mobileqq/vas/api/IAIAvatarConfig;

    .line 43
    .line 44
    invoke-interface {v2}, Lcom/tencent/mobileqq/vas/api/IAIAvatarConfig;->enableAvatarPageTransitionAnim()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const-string/jumbo v3, "FriendProfileCardActivity"

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    const/16 v2, 0xd

    .line 55
    .line 56
    :try_start_0
    invoke-virtual {p0, v2}, Landroid/app/Activity;->requestWindowFeature(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception v2

    .line 61
    const-string/jumbo v5, "doOnCreate: requestWindowFeature error"

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 68
    .line 69
    .line 70
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 71
    .line 72
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    instance-of v6, v2, Lcom/tencent/common/app/AppInterface;

    .line 81
    .line 82
    if-eqz v6, :cond_8

    .line 83
    .line 84
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-nez v6, :cond_8

    .line 93
    .line 94
    if-nez v5, :cond_2

    .line 95
    .line 96
    goto/16 :goto_2

    .line 97
    .line 98
    :cond_2
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->getProfileAllInOne(Landroid/content/Intent;)Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    iget-object v7, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 103
    .line 104
    iput-object v6, v7, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 105
    .line 106
    invoke-static {v6}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeStrangerInContact(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_3

    .line 111
    .line 112
    const-class v7, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;

    .line 113
    .line 114
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    check-cast v7, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;

    .line 119
    .line 120
    invoke-interface {v7}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;->isContactProfileElegantVersion()Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_3

    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/mobileqq/profilecard/version/ProfileCardVersionController;->forceElegant()V

    .line 127
    .line 128
    .line 129
    :cond_3
    const-class v7, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;

    .line 130
    .line 131
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;

    .line 136
    .line 137
    move-object v8, v2

    .line 138
    check-cast v8, Lcom/tencent/common/app/AppInterface;

    .line 139
    .line 140
    invoke-interface {v7, v8}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;->createProfileConfig(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    iput-object v7, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mConfigHelper:Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;

    .line 145
    .line 146
    new-instance v7, Lcom/tencent/util/WeakReferenceHandler;

    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    iget-object v10, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mSubCallback:Landroid/os/Handler$Callback;

    .line 153
    .line 154
    invoke-direct {v7, v9, v10}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 155
    .line 156
    .line 157
    iput-object v7, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mSubHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 158
    .line 159
    new-instance v7, Lcom/tencent/util/WeakReferenceHandler;

    .line 160
    .line 161
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    iget-object v10, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mUICallback:Landroid/os/Handler$Callback;

    .line 166
    .line 167
    invoke-direct {v7, v9, v10}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 168
    .line 169
    .line 170
    iput-object v7, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 171
    .line 172
    iget-object v7, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 173
    .line 174
    invoke-direct {p0, v7}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->checkParamValidate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-nez v7, :cond_4

    .line 179
    .line 180
    const-string/jumbo p1, "doOnCreate invalid params 2."

    .line 181
    .line 182
    .line 183
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 187
    .line 188
    .line 189
    return v1

    .line 190
    :cond_4
    invoke-direct {p0, v5, v6}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->checkToJumpOther(Landroid/content/Intent;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_5

    .line 195
    .line 196
    const-string/jumbo p1, "doOnCreate jump to other."

    .line 197
    .line 198
    .line 199
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return v1

    .line 203
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->fixProfilePA()V

    .line 204
    .line 205
    .line 206
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->clearProfileRedDot()V

    .line 207
    .line 208
    .line 209
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->registerDetailModifyReceiver()V

    .line 210
    .line 211
    .line 212
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->profileCardObserver:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 213
    .line 214
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 215
    .line 216
    .line 217
    :try_start_1
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->initContactCardInfoList(Z)V

    .line 218
    .line 219
    .line 220
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 221
    .line 222
    const/16 v6, 0x8

    .line 223
    .line 224
    new-array v6, v6, [Ljava/lang/String;

    .line 225
    .line 226
    iput-object v6, v5, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 227
    .line 228
    new-instance v5, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$7;

    .line 229
    .line 230
    invoke-direct {v5, p0, v2}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$7;-><init>(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;Lmqq/app/AppRuntime;)V

    .line 231
    .line 232
    .line 233
    const/16 v6, 0x10

    .line 234
    .line 235
    const/4 v7, 0x0

    .line 236
    invoke-static {v5, v6, v7, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 237
    .line 238
    .line 239
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    check-cast v5, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 244
    .line 245
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 246
    .line 247
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->isProfileCardShowZplanCover(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    iput-boolean v5, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mIsShowZplanCover:Z

    .line 252
    .line 253
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 258
    .line 259
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 260
    .line 261
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->isProfileCardShowQCircleCover(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mIsShowQCircleCover:Z

    .line 266
    .line 267
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->reportDtZplanEntranceExpose()V

    .line 268
    .line 269
    .line 270
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->initProfileCardLayout()V

    .line 271
    .line 272
    .line 273
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->updateLoadingPage(Z)V

    .line 274
    .line 275
    .line 276
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->initProfileFramework()V

    .line 277
    .line 278
    .line 279
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 280
    .line 281
    if-eqz v0, :cond_6

    .line 282
    .line 283
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/profilecard/base/framework/IComponentLifecycle;->onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V

    .line 284
    .line 285
    .line 286
    :cond_6
    const-string/jumbo p1, "PAGE_INIT"

    .line 287
    .line 288
    .line 289
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/report/ProfileCardTracer;->tagNode(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 293
    .line 294
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 295
    .line 296
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 297
    .line 298
    const/16 v5, 0x21

    .line 299
    .line 300
    if-eq v0, v5, :cond_7

    .line 301
    .line 302
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->startTimeCheck()V

    .line 303
    .line 304
    .line 305
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->initCardInfo()V

    .line 306
    .line 307
    .line 308
    goto :goto_1

    .line 309
    :cond_7
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 310
    .line 311
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->updateCardInfo(Lcom/tencent/mobileqq/data/Card;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 312
    .line 313
    .line 314
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->profileEntryReport()V

    .line 315
    .line 316
    .line 317
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->initDtReportInSubThread()V

    .line 318
    .line 319
    .line 320
    const-class p1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;

    .line 321
    .line 322
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    check-cast p1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;

    .line 327
    .line 328
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-interface {p1, v0, v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;->downloadHDAvatar(Ljava/lang/String;Lmqq/app/AppRuntime;)V

    .line 333
    .line 334
    .line 335
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mAvatarObserver:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 336
    .line 337
    invoke-virtual {v8, p1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 338
    .line 339
    .line 340
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 345
    .line 346
    .line 347
    return v4

    .line 348
    :catch_1
    move-exception p1

    .line 349
    new-instance v0, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    const-string/jumbo v2, "doOnCreate fail. OutOfMemoryError:"

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static {v3, v4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 375
    .line 376
    .line 377
    return v1

    .line 378
    :catch_2
    move-exception p1

    .line 379
    const-string/jumbo v0, "doOnCreate fail."

    .line 380
    .line 381
    .line 382
    invoke-static {v3, v4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 386
    .line 387
    .line 388
    return v1

    .line 389
    :cond_8
    :goto_2
    const-string/jumbo p1, "doOnCreate invalid params 1."

    .line 390
    .line 391
    .line 392
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 396
    .line 397
    .line 398
    return v1
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mSubHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mSubHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mSubHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mConfigHelper:Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;->destroy()V

    .line 50
    .line 51
    .line 52
    :cond_3
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 53
    .line 54
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mAvatarObserver:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->profileCardObserver:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->unregisterDetailModifyReceiver()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/base/framework/IComponentLifecycle;->onDestroy()V

    .line 82
    .line 83
    .line 84
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileListView:Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

    .line 85
    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;->onDestroy()V

    .line 89
    .line 90
    .line 91
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->destroyProfileContainer()V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mDrawPerformancePart:Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;

    .line 102
    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;->onPartDestroy(Landroid/app/Activity;)V

    .line 106
    .line 107
    .line 108
    iput-object v2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mDrawPerformancePart:Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;

    .line 109
    .line 110
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mScrollPerformancePart:Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;

    .line 111
    .line 112
    if-eqz v0, :cond_8

    .line 113
    .line 114
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;->onPartDestroy(Landroid/app/Activity;)V

    .line 115
    .line 116
    .line 117
    iput-object v2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mScrollPerformancePart:Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;

    .line 118
    .line 119
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mForbidAccountHelper:Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper;->doOnDestroy()V

    .line 122
    .line 123
    .line 124
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnDestroy()V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method protected doOnNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnNewIntent(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/profilecard/base/framework/IComponentLifecycle;->onNewIntent(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method protected doOnPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnPause()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/image/AbstractVideoImage;->pauseAll()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/image/ApngImage;->pauseAll()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/base/framework/IComponentLifecycle;->onPause()V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->unregisterAvatarPublishListener()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected doOnResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnResume()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/image/AbstractVideoImage;->resumeAll()V

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x9

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/image/ApngImage;->playByTag(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/base/framework/IComponentLifecycle;->onResume()V

    .line 33
    .line 34
    .line 35
    :cond_1
    :try_start_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 36
    .line 37
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-class v1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 50
    .line 51
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->isMyCard(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    const-class v1, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanEditAvatarApi;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanEditAvatarApi;

    .line 66
    .line 67
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanEditAvatarApi;->preRecordActionInSummary(Lmqq/app/AppRuntime;)V

    .line 68
    .line 69
    .line 70
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 77
    .line 78
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->checkZPlanAvatarUpdate()V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception v0

    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "doOnResume.e:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string/jumbo v1, "FriendProfileCardActivity"

    .line 106
    .line 107
    .line 108
    const/4 v2, 0x1

    .line 109
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->registerAvatarPublishListener()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method protected doOnStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnStart()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/base/framework/IComponentLifecycle;->onStart()V

    .line 24
    .line 25
    .line 26
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 33
    .line 34
    const-string/jumbo v1, "qq_profilecard_performance_optimisation_switch"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->showBackOrStayDialogIfNeedOptimize()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->showBackOrStayDialogIfNeed()V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method protected doOnStop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnStop()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/base/framework/IComponentLifecycle;->onStop()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method protected doOnWindowFocusChanged(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnWindowFocusChanged(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/profilecard/base/framework/IComponentLifecycle;->onWindowFocusChanged(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public flingLToR()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/onlinestatus/utils/a;->b(Lcom/tencent/mobileqq/app/QBaseActivity;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->A()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mInterceptTouchEvent:Z

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnBackPressed()V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public flingRToL()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    const-class v1, Lcom/tencent/mobileqq/minigame/metafarm/event/MetaFarmCardOpenEvent;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    const-string/jumbo v0, "layout_inflater"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    instance-of v1, v0, Landroid/view/LayoutInflater;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    check-cast v0, Landroid/view/LayoutInflater;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->getInnerLayoutInflater(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public getTitleBarHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mTitleContainerView:Landroid/view/View;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    return v0
.end method

.method public intercept(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mInterceptTouchEvent:Z

    .line 25
    .line 26
    xor-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    return p1
.end method

.method public isCloneInflaterInSubThreadEnabled()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->isCloneInflaterInSubThreadForSplashActivity:Z

    .line 24
    .line 25
    return v0
.end method

.method public isDelegateLayoutInflaterEnabled()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->isEnableDelegateLayoutInflaterForSplashActivity:Z

    .line 24
    .line 25
    return v0
.end method

.method protected isWrapContent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method protected onBackEvent()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x2

    .line 29
    const-string/jumbo v2, "FriendProfileCardActivity"

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ljava/lang/RuntimeException;

    .line 35
    .line 36
    const-string/jumbo v3, ""

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "onBackEvent_TraceSrc_"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/base/framework/IComponentLifecycle;->onBackPressed()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    const-string/jumbo v0, "onBackEvent event cost by component"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    const/4 v0, 0x1

    .line 71
    return v0

    .line 72
    :cond_3
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->onBackEvent()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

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

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "page_on_create_time"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/report/ProfileCardTracer;->tagNode(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->initPerformanceReport()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->launchRefreshUiReportTask()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->launchMemoryReportTask()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->costTimeStart:J

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/profilecard/version/ProfileCardVersionController;->initConfig()V

    .line 38
    .line 39
    .line 40
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->onCreate(Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onPostThemeChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->updateTheme()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->notifyComponentDataUpdate()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of p1, p1, Lcom/tencent/mobileqq/minigame/metafarm/event/MetaFarmCardOpenEvent;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    new-instance p1, Landroid/content/Intent;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "param_switches_changed"

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->backAndUpdateCard(Landroid/content/Intent;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method protected onRestart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x2

    .line 25
    const-string/jumbo v2, "FriendProfileCardActivity"

    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "onRestart"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const-string/jumbo v0, "activity is finsihing, should not update profile info"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 56
    .line 57
    const/16 v1, 0x21

    .line 58
    .line 59
    if-eq v0, v1, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mSubHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeHasUin(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    iput v1, v0, Landroid/os/Message;->what:I

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 83
    .line 84
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 85
    .line 86
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mSubHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void
.end method

.method public reportDtZplanEntranceExpose()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 26
    .line 27
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->isMyCard(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-boolean v2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mIsShowZplanCover:Z

    .line 32
    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    iget-boolean v2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->hasReportZplanExpose:Z

    .line 36
    .line 37
    if-nez v2, :cond_4

    .line 38
    .line 39
    new-instance v2, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "dt_appkey"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "0DOU00GF3L42XIJR"

    .line 48
    .line 49
    .line 50
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    const-string/jumbo v3, "em_zplan_entrance_qq_account_owner"

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string/jumbo v3, "em_zplan_entrance_qq_account_visitor"

    .line 60
    .line 61
    .line 62
    :goto_0
    const-string/jumbo v4, "zplan_external_entrance"

    .line 63
    .line 64
    .line 65
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "zplan_action_type"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "imp"

    .line 72
    .line 73
    .line 74
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    const-string/jumbo v3, "zplan_other_user_qq"

    .line 86
    .line 87
    .line 88
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 98
    .line 99
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->isZplanUnderMaintenance()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    const-string/jumbo v0, "maintaining"

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    const-string/jumbo v0, "serviceable"

    .line 110
    .line 111
    .line 112
    :goto_1
    const-string/jumbo v1, "zplan_entrance_status"

    .line 113
    .line 114
    .line 115
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string/jumbo v1, "is_red_tips_before"

    .line 124
    .line 125
    .line 126
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v0, "ev_zplan_external_entrance_action"

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 133
    .line 134
    .line 135
    const/4 v0, 0x1

    .line 136
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->hasReportZplanExpose:Z

    .line 137
    .line 138
    :cond_4
    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->dealQQBrowserActivityIntent(Landroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
