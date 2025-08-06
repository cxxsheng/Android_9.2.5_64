.class public Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/widget/XListView$MotionEventInterceptor;
.implements Lcom/tencent/mobileqq/activity/fling/TopGestureLayout$OnGestureListener;
.implements Lcom/tencent/mobileqq/pad/f;
.implements Lcom/tencent/mobileqq/pad/d;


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

.field private static final SUB_MSG_INIT_CARD:I = 0x1

.field private static final SUB_MSG_INIT_CONTACT_CARD:I = 0x2

.field private static final SUB_MSG_UPDATE_CARD:I = 0x3

.field private static final TAG:Ljava/lang/String; = "FriendProfileCardFragment"

.field private static final UI_MSG_INIT_HEADER_VIEW_TIMEOUT:I = 0x67

.field private static final UI_MSG_SWITCH_TO_FRIEND:I = 0x64

.field private static final UI_MSG_UPDATE_CARD:I = 0x66

.field private static final UI_MSG_UPDATE_CONTACT_CARD:I = 0x65


# instance fields
.field private hasReportZplanExpose:Z

.field private hasStarted:Z

.field private isExiting:Z

.field private mApp:Lcom/tencent/common/app/AppInterface;

.field private final mAvatarObserver:Lcom/tencent/mobileqq/avatar/observer/a;

.field private mBgContainerView:Landroid/view/View;

.field private mBottomContainerView:Landroid/view/View;

.field private mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

.field private mConfigHelper:Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;

.field private mContentContainerView:Landroid/view/View;

.field private mContentView:Landroid/view/View;

.field private mDetailModifyReceiver:Landroid/content/BroadcastReceiver;

.field private mFgContainerView:Landroid/view/View;

.field private mForbidAccountHelper:Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper;

.field private mHasUpdateFriendsDetail:Z

.field private mHeaderContainerView:Landroid/view/View;

.field private mInterceptTouchEvent:Z

.field private mIsShowQCircleCover:Z

.field private mIsShowZplanCover:Z

.field private mIsVasProfileCard:Z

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

.field private final mSubCallback:Landroid/os/Handler$Callback;

.field private mSubHandler:Lcom/tencent/util/WeakReferenceHandler;

.field private mTitleContainerView:Landroid/view/View;

.field private mTopView:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

.field private final mUICallback:Landroid/os/Handler$Callback;

.field private mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

.field private mZPlanCheckTitleStatusListener:Lcom/tencent/mobileqq/profilecard/zplan/IZPlanChangeTitleStatusListener;

.field private final onScrollListener:Lcom/tencent/widget/AbsListView$OnScrollListener;

.field private final profileCardObserver:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

.field private profileIntent:Landroid/os/Bundle;

.field private savedInstanceState:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x73e9

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x1b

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
    const/16 v0, 0x47

    .line 24
    .line 25
    new-array v0, v0, [I

    .line 26
    .line 27
    fill-array-data v0, :array_0

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->HANDLE_REQUEST_PROFILE_CARD_TYPE:[I

    .line 31
    .line 32
    return-void

    .line 33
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
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->hasStarted:Z

    .line 21
    .line 22
    new-instance v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 23
    .line 24
    invoke-direct {v2}, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mHasUpdateFriendsDetail:Z

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mRequestCardCount:I

    .line 32
    .line 33
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mInterceptTouchEvent:Z

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mDetailModifyReceiver:Landroid/content/BroadcastReceiver;

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->hasReportZplanExpose:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->isExiting:Z

    .line 41
    .line 42
    new-instance v2, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper;

    .line 43
    .line 44
    invoke-direct {v2}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mForbidAccountHelper:Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper;

    .line 48
    .line 49
    new-instance v2, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$1;

    .line 50
    .line 51
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$1;-><init>(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;)V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mAvatarObserver:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 55
    .line 56
    new-instance v2, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$2;

    .line 57
    .line 58
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$2;-><init>(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;)V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->onScrollListener:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 62
    .line 63
    new-instance v2, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$3;

    .line 64
    .line 65
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$3;-><init>(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;)V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->profileCardObserver:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 69
    .line 70
    new-instance v2, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$4;

    .line 71
    .line 72
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$4;-><init>(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;)V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mSubCallback:Landroid/os/Handler$Callback;

    .line 76
    .line 77
    new-instance v2, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$5;

    .line 78
    .line 79
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$5;-><init>(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;)V

    .line 80
    .line 81
    .line 82
    iput-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mUICallback:Landroid/os/Handler$Callback;

    .line 83
    .line 84
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->savedInstanceState:Landroid/os/Bundle;

    .line 85
    .line 86
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mIsVasProfileCard:Z

    .line 87
    .line 88
    new-instance v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$9;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$9;-><init>(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 94
    .line 95
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;)Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mConfigHelper:Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mFgContainerView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mIsShowQCircleCover:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mIsShowZplanCover:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;)Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileListView:Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileScrollListeners:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ig(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Jg(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;)Lcom/tencent/mobileqq/profilecard/zplan/IZPlanChangeTitleStatusListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mZPlanCheckTitleStatusListener:Lcom/tencent/mobileqq/profilecard/zplan/IZPlanChangeTitleStatusListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Kg(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;Lcom/tencent/mobileqq/profilecard/zplan/IZPlanChangeTitleStatusListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mZPlanCheckTitleStatusListener:Lcom/tencent/mobileqq/profilecard/zplan/IZPlanChangeTitleStatusListener;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Lg(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;Lcom/tencent/widget/AbsListView$OnScrollListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->addProfileScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Mg(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;ZZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->checkAndSwitch2Friend(ZZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ng(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;ZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->handleGetProfileCard(ZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Og(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;ZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->handleSetCardTemplateReturn(ZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Pg(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->initContactCard()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Qg(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->initProfileCard(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Rg(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;Lcom/tencent/mobileqq/data/Card;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->notifyCardUpdate(Lcom/tencent/mobileqq/data/Card;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Sg(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;Lcom/tencent/mobileqq/data/Card;ZIZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->onCardUpdate(Lcom/tencent/mobileqq/data/Card;ZIZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Tg(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;Lcom/tencent/widget/AbsListView$OnScrollListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->removeProfileScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ug(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;J[B[BZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->requestUpdateCard(J[B[BZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Vg(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->scrollToListTop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Wg(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->scrollToMoreInfoView(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Xg(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->setInterceptTouchEvent(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Yg(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->setNewRemark(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Zg(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;Lcom/tencent/mobileqq/data/Card;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->switchedToFriend(Lcom/tencent/mobileqq/data/Card;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addNationCodeIfNeeded(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;->addNationCodeIfNeeded(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method private addProfileScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileScrollListeners:Ljava/util/List;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileScrollListeners:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileScrollListeners:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic ah(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;Lcom/tencent/mobileqq/data/Card;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->updateCardInfo(Lcom/tencent/mobileqq/data/Card;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private backAndUpdateCard(Landroid/content/Intent;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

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
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->requestUpdateCard(J[B[BZ)V

    .line 64
    .line 65
    .line 66
    :cond_4
    return-void
.end method

.method static bridge synthetic bh(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->updateContactCardInfo(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic ch(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->updateLoadingPage(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkAndSwitch2Friend(ZZLjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeFriend(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_7

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 26
    .line 27
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 28
    .line 29
    if-eqz v0, :cond_7

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_7

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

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
    move-result v0

    .line 67
    const/4 v1, 0x0

    .line 68
    const-string/jumbo v2, "FriendProfileCardFragment"

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    const/4 v0, 0x3

    .line 75
    new-array v0, v0, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    aput-object v4, v0, v1

    .line 82
    .line 83
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    aput-object v4, v0, v3

    .line 88
    .line 89
    const/4 v4, 0x2

    .line 90
    aput-object p3, v0, v4

    .line 91
    .line 92
    const-string/jumbo v5, "checkAndSwitch2Friend isFromContactCard=%s needCheckFriend=%s uin=%s"

    .line 93
    .line 94
    .line 95
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    const/16 v0, 0x64

    .line 103
    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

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
    invoke-direct {p0, p3, p1}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->switchContactCardToFriendCard(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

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
    iput v0, p2, Landroid/os/Message;->what:I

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
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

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
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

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
    invoke-interface {p2, p1, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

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
    move v1, v3

    .line 179
    :cond_5
    move p1, v1

    .line 180
    :cond_6
    if-eqz p1, :cond_7

    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 183
    .line 184
    const-class p2, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 185
    .line 186
    const-string/jumbo p3, "all"

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, p2, p3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 194
    .line 195
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 196
    .line 197
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 198
    .line 199
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 200
    .line 201
    invoke-interface {p1, p2, v3}, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;->getProfileCard(Ljava/lang/String;Z)Lcom/tencent/mobileqq/data/Card;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    iput v0, p2, Landroid/os/Message;->what:I

    .line 210
    .line 211
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 212
    .line 213
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 214
    .line 215
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 216
    .line 217
    .line 218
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
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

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
    new-array v0, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 12
    .line 13
    aput-object v3, v0, v2

    .line 14
    .line 15
    const-string/jumbo v3, "checkParamValidate allInOne=%s"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v3, "FriendProfileCardFragment"

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    return v2

    .line 43
    :cond_2
    return v1
.end method

.method private checkToJumpOther(Landroid/os/Bundle;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "param_wzry_data"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-class v1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p2, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;->getKPLProfileCardIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/pad/m;->b(Landroid/app/Activity;)Z

    .line 38
    .line 39
    .line 40
    return v2

    .line 41
    :cond_0
    iget-object p1, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/util/Utils;->F(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/4 v0, 0x0

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {p1, v1, p2}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;->getBabyQProfileCardIntent(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lcom/tencent/mobileqq/pad/m;->b(Landroid/app/Activity;)Z

    .line 81
    .line 82
    .line 83
    return v2

    .line 84
    :cond_1
    const-class p1, Lcom/tencent/biz/bmqq/api/IBmqqSegmentApi;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/tencent/biz/bmqq/api/IBmqqSegmentApi;

    .line 91
    .line 92
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 93
    .line 94
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 95
    .line 96
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {p1, p2}, Lcom/tencent/biz/bmqq/api/IBmqqSegmentApi;->isBmqqUinNoBlock(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_2

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 105
    .line 106
    iget-boolean p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 107
    .line 108
    if-nez p1, :cond_2

    .line 109
    .line 110
    const-class p1, Lcom/tencent/qidian/api/IQidianApi;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/tencent/qidian/api/IQidianApi;

    .line 117
    .line 118
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 123
    .line 124
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 125
    .line 126
    invoke-interface {p1, p2, v1}, Lcom/tencent/qidian/api/IQidianApi;->getProfileCardIntent(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eqz p1, :cond_2

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1}, Lcom/tencent/mobileqq/pad/m;->b(Landroid/app/Activity;)Z

    .line 140
    .line 141
    .line 142
    return v2

    .line 143
    :cond_2
    return v0
.end method

.method private clearProfileRedDot()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$7;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$7;-><init>(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;)V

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

.method private dealQQBrowserActivityIntent(Landroid/content/Intent;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "big_brother_source_key"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "FriendProfileCardFragment"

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileContainers:Ljava/util/List;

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
    const-string/jumbo v4, "FriendProfileCardFragment"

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileContainers:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method private doOnRestart()V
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
    const-string/jumbo v1, "onRestart"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "FriendProfileCardFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->isExiting:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->isExiting:Z

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 32
    .line 33
    const/16 v1, 0x21

    .line 34
    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mSubHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeHasUin(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    iput v1, v0, Landroid/os/Message;->what:I

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mSubHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method private exitProfileCard()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/pad/m;->b(Landroid/app/Activity;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private fixProfilePA()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 6
    .line 7
    const/16 v1, 0x5a

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-class v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 36
    .line 37
    const-string/jumbo v2, "FriendProfileCardFragment"

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->isFriend()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    iput v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 63
    .line 64
    const/16 v1, 0x13

    .line 65
    .line 66
    iput v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 67
    .line 68
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 71
    .line 72
    iget v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 73
    .line 74
    const/16 v2, 0x64

    .line 75
    .line 76
    if-ne v1, v2, :cond_2

    .line 77
    .line 78
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 79
    .line 80
    const/16 v1, 0x22

    .line 81
    .line 82
    if-ne v0, v1, :cond_2

    .line 83
    .line 84
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 93
    .line 94
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;->isBindedIgnoreUpload(Lmqq/app/AppRuntime;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 103
    .line 104
    const/16 v1, 0x1d

    .line 105
    .line 106
    iput v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 107
    .line 108
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 111
    .line 112
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 113
    .line 114
    const/16 v1, 0x35

    .line 115
    .line 116
    if-eq v0, v1, :cond_3

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 125
    .line 126
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 127
    .line 128
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 137
    .line 138
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    iput v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 142
    .line 143
    :cond_3
    return-void
.end method

.method private getAllInOneForTroop(Landroid/os/Bundle;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Lcom/tencent/mobileqq/profilecard/data/AllInOne;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "troopUin"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x1

    .line 18
    xor-int/2addr v3, v4

    .line 19
    iput-boolean v3, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 22
    .line 23
    iget-boolean v3, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 24
    .line 25
    if-eqz v3, :cond_4

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopMemberCard:Lcom/tencent/mobileqq/data/troop/TroopMemberCard;

    .line 41
    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    const-string/jumbo p2, "memberUin"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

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
    if-eqz p2, :cond_0

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 62
    .line 63
    :cond_0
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
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 82
    .line 83
    const-string/jumbo v1, "FriendProfileCardFragment"

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, p2, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-eqz p2, :cond_1

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->isFriend()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    new-instance v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 99
    .line 100
    invoke-direct {v0, p1, v4}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->remark:Ljava/lang/String;

    .line 114
    .line 115
    move-object p2, v0

    .line 116
    goto :goto_0

    .line 117
    :cond_1
    new-instance p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 118
    .line 119
    const/16 v0, 0x15

    .line 120
    .line 121
    invoke-direct {p2, p1, v0}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    const/16 p1, 0xb

    .line 125
    .line 126
    iput p1, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->subSourceId:I

    .line 127
    .line 128
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 129
    .line 130
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_3

    .line 137
    .line 138
    iget-object p1, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopCode:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_3

    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 147
    .line 148
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 149
    .line 150
    iput-object p1, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopCode:Ljava/lang/String;

    .line 151
    .line 152
    :cond_3
    iget-object p1, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopCode:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_4

    .line 159
    .line 160
    iget-object p1, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopUin:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_4

    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 169
    .line 170
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 171
    .line 172
    invoke-virtual {p1, v0, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 177
    .line 178
    iget-object v0, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopCode:Ljava/lang/String;

    .line 179
    .line 180
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->getTroopCodeByTroopUin(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iput-object p1, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopUin:Ljava/lang/String;

    .line 185
    .line 186
    :cond_4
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
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mBottomContainerView:Landroid/view/View;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mTitleContainerView:Landroid/view/View;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mFgContainerView:Landroid/view/View;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mBgContainerView:Landroid/view/View;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mContentContainerView:Landroid/view/View;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mHeaderContainerView:Landroid/view/View;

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

.method private getProfileAllInOne(Landroid/os/Bundle;)Lcom/tencent/mobileqq/profilecard/data/AllInOne;
    .locals 2

    .line 1
    const-string/jumbo v0, "AllInOne"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 9
    .line 10
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->getAllInOneForTroop(Landroid/os/Bundle;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uid:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 37
    .line 38
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    iput-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uid:Ljava/lang/String;

    .line 51
    .line 52
    :cond_0
    return-object p1
.end method

.method private handleGetProfileCard(ZLjava/lang/Object;)V
    .locals 9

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
    const-string/jumbo v3, "FriendProfileCardFragment"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->checkGotoCrmMainProfile(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeHasUin(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 64
    .line 65
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 66
    .line 67
    iget v3, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 68
    .line 69
    const/16 v4, 0x29

    .line 70
    .line 71
    if-ne v3, v4, :cond_3

    .line 72
    .line 73
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 82
    .line 83
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 84
    .line 85
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v3, "0"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    :cond_2
    move v0, v1

    .line 97
    :cond_3
    instance-of v2, p2, Lcom/tencent/mobileqq/data/Card;

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    check-cast p2, Lcom/tencent/mobileqq/data/Card;

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v2, p2, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-wide v4, p2, Lcom/tencent/mobileqq/data/Card;->lUserFlag:J

    .line 119
    .line 120
    const-wide/16 v6, 0x1

    .line 121
    .line 122
    and-long/2addr v4, v6

    .line 123
    const-wide/16 v6, 0x0

    .line 124
    .line 125
    cmp-long v2, v4, v6

    .line 126
    .line 127
    if-eqz v2, :cond_4

    .line 128
    .line 129
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 130
    .line 131
    const-class v4, Lcom/tencent/mobileqq/enterpriseqq/api/IEnterpriseQQService;

    .line 132
    .line 133
    const-string/jumbo v5, ""

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lcom/tencent/mobileqq/enterpriseqq/api/IEnterpriseQQService;

    .line 141
    .line 142
    iget-object v4, p2, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 143
    .line 144
    invoke-interface {v2, v4, v1}, Lcom/tencent/mobileqq/enterpriseqq/api/IEnterpriseQQService;->getMenuFromNet(Ljava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    :cond_4
    move v1, v0

    .line 148
    :goto_0
    move-object v8, v3

    .line 149
    move-object v3, p2

    .line 150
    move-object p2, v8

    .line 151
    goto/16 :goto_3

    .line 152
    .line 153
    :cond_5
    instance-of v4, p2, Lcom/tencent/mobileqq/data/ContactCard;

    .line 154
    .line 155
    if-eqz v4, :cond_7

    .line 156
    .line 157
    if-nez v0, :cond_7

    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 160
    .line 161
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 162
    .line 163
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->getMobileNumberWithNationCode(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->addNationCodeIfNeeded(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast p2, Lcom/tencent/mobileqq/data/ContactCard;

    .line 172
    .line 173
    iget-object v2, p2, Lcom/tencent/mobileqq/data/ContactCard;->mobileNo:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 180
    .line 181
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 182
    .line 183
    iget-object v4, p2, Lcom/tencent/mobileqq/data/ContactCard;->mobileNo:Ljava/lang/String;

    .line 184
    .line 185
    iput-object v4, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v4, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->contactArray:Ljava/util/ArrayList;

    .line 188
    .line 189
    if-eqz v4, :cond_6

    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-lez v4, :cond_6

    .line 196
    .line 197
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->contactArray:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;

    .line 204
    .line 205
    iget-object v2, p2, Lcom/tencent/mobileqq/data/ContactCard;->mobileNo:Ljava/lang/String;

    .line 206
    .line 207
    iput-object v2, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;->phoneNumber:Ljava/lang/String;

    .line 208
    .line 209
    :cond_6
    move v1, v0

    .line 210
    goto :goto_3

    .line 211
    :cond_7
    instance-of v4, p2, Ljava/lang/String;

    .line 212
    .line 213
    if-eqz v4, :cond_9

    .line 214
    .line 215
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 216
    .line 217
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 218
    .line 219
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->getMobileNumberWithNationCode(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast p2, Ljava/lang/String;

    .line 224
    .line 225
    if-eqz v0, :cond_8

    .line 226
    .line 227
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 228
    .line 229
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 230
    .line 231
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    goto :goto_1

    .line 238
    :cond_8
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    :goto_1
    move v1, p2

    .line 243
    goto :goto_2

    .line 244
    :cond_9
    if-eqz v2, :cond_a

    .line 245
    .line 246
    if-nez v0, :cond_a

    .line 247
    .line 248
    check-cast p2, Lcom/tencent/mobileqq/data/Card;

    .line 249
    .line 250
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 251
    .line 252
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 253
    .line 254
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->encId:Ljava/lang/String;

    .line 255
    .line 256
    iget-object v1, p2, Lcom/tencent/mobileqq/data/Card;->encId:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 263
    .line 264
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 265
    .line 266
    iget-object v2, p2, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 267
    .line 268
    iput-object v2, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 269
    .line 270
    goto :goto_0

    .line 271
    :cond_a
    :goto_2
    move-object p2, v3

    .line 272
    :goto_3
    invoke-direct {p0, p1, v3, p2, v1}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->handleNotifyProfileCard(ZLcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/data/ContactCard;Z)V

    .line 273
    .line 274
    .line 275
    return-void
.end method

.method private handleNotifyProfileCard(ZLcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/data/ContactCard;Z)V
    .locals 7

    .line 1
    const/16 v0, 0x65

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz p1, :cond_7

    .line 6
    .line 7
    const-string/jumbo p1, ""

    .line 8
    .line 9
    .line 10
    const-class v3, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;

    .line 11
    .line 12
    if-eqz p4, :cond_2

    .line 13
    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    iget-object p3, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mSubHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p3}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    iput v1, p3, Landroid/os/Message;->what:I

    .line 25
    .line 26
    iput-object p2, p3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 27
    .line 28
    iput v2, p3, Landroid/os/Message;->arg1:I

    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mSubHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 31
    .line 32
    invoke-virtual {p2, p3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 36
    .line 37
    invoke-virtual {p2, v3, p1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;

    .line 42
    .line 43
    if-eqz p1, :cond_b

    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 46
    .line 47
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 48
    .line 49
    iget-object p3, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->discussUin:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz p3, :cond_1

    .line 52
    .line 53
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeHasUin(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_b

    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 60
    .line 61
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 62
    .line 63
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;->getCustomHead(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_1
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
    if-eqz p4, :cond_b

    .line 78
    .line 79
    if-eqz p3, :cond_b

    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 82
    .line 83
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 84
    .line 85
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->contactName:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_3

    .line 92
    .line 93
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 94
    .line 95
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 96
    .line 97
    iget-object p4, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 98
    .line 99
    iput-object p4, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->contactName:Ljava/lang/String;

    .line 100
    .line 101
    :cond_3
    iget-object p2, p3, Lcom/tencent/mobileqq/data/ContactCard;->nickName:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardUtil;->isContactNicknameValid(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_4

    .line 108
    .line 109
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 110
    .line 111
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 112
    .line 113
    iget-object p4, p3, Lcom/tencent/mobileqq/data/ContactCard;->nickName:Ljava/lang/String;

    .line 114
    .line 115
    iput-object p4, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 116
    .line 117
    :cond_4
    iget-object p2, p3, Lcom/tencent/mobileqq/data/ContactCard;->uin:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-nez p2, :cond_5

    .line 124
    .line 125
    const-class p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 126
    .line 127
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    check-cast p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 132
    .line 133
    iget-object p4, p3, Lcom/tencent/mobileqq/data/ContactCard;->uin:Ljava/lang/String;

    .line 134
    .line 135
    invoke-interface {p2, p4}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    const-class p4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 140
    .line 141
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 142
    .line 143
    .line 144
    move-result-object p4

    .line 145
    check-cast p4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 146
    .line 147
    const-string/jumbo v1, "FriendProfileCardFragment"

    .line 148
    .line 149
    .line 150
    invoke-interface {p4, p2, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    if-eqz p2, :cond_5

    .line 155
    .line 156
    iget-object p4, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 157
    .line 158
    iget-object p4, p4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 159
    .line 160
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    iput-object p2, p4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->remark:Ljava/lang/String;

    .line 165
    .line 166
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 167
    .line 168
    iget-object p4, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 169
    .line 170
    iget-boolean v1, p3, Lcom/tencent/mobileqq/data/ContactCard;->bindQQ:Z

    .line 171
    .line 172
    iput-boolean v1, p4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->bindQQ:Z

    .line 173
    .line 174
    iput-object p3, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->contactCard:Lcom/tencent/mobileqq/data/ContactCard;

    .line 175
    .line 176
    invoke-static {p3}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardUtil;->fillProfileCardInfo(Lcom/tencent/mobileqq/data/ContactCard;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    iget-object p4, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 181
    .line 182
    if-eqz p4, :cond_6

    .line 183
    .line 184
    invoke-virtual {p4}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 185
    .line 186
    .line 187
    move-result-object p4

    .line 188
    iput v0, p4, Landroid/os/Message;->what:I

    .line 189
    .line 190
    iput-object p2, p4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 191
    .line 192
    iput v2, p4, Landroid/os/Message;->arg1:I

    .line 193
    .line 194
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 195
    .line 196
    invoke-virtual {p2, p4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 197
    .line 198
    .line 199
    :cond_6
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 200
    .line 201
    invoke-virtual {p2, v3, p1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;

    .line 206
    .line 207
    if-eqz p1, :cond_b

    .line 208
    .line 209
    iget-object p2, p3, Lcom/tencent/mobileqq/data/ContactCard;->mobileNo:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    if-nez p2, :cond_b

    .line 216
    .line 217
    iget-object p2, p3, Lcom/tencent/mobileqq/data/ContactCard;->mobileNo:Ljava/lang/String;

    .line 218
    .line 219
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;->getMobileQQHead(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 225
    .line 226
    iget-object p2, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 227
    .line 228
    const/4 p3, 0x0

    .line 229
    if-eqz p2, :cond_8

    .line 230
    .line 231
    iget-wide v3, p2, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 232
    .line 233
    const-wide/16 v5, -0x1

    .line 234
    .line 235
    cmp-long p2, v3, v5

    .line 236
    .line 237
    if-eqz p2, :cond_9

    .line 238
    .line 239
    :cond_8
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardUtil;->shouldNotifyUpdateCardOnFail(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-eqz p1, :cond_a

    .line 244
    .line 245
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 246
    .line 247
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 248
    .line 249
    sget-wide v3, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->DEFAULT_PROFILE_CARD_STYLE_ID:J

    .line 250
    .line 251
    iput-wide v3, p1, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 252
    .line 253
    iput p3, p1, Lcom/tencent/mobileqq/data/Card;->templateRet:I

    .line 254
    .line 255
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mSubHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 256
    .line 257
    if-eqz p1, :cond_a

    .line 258
    .line 259
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    iput v1, p1, Landroid/os/Message;->what:I

    .line 264
    .line 265
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 266
    .line 267
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 268
    .line 269
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 270
    .line 271
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mSubHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 272
    .line 273
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 274
    .line 275
    .line 276
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 277
    .line 278
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->contactCard:Lcom/tencent/mobileqq/data/ContactCard;

    .line 279
    .line 280
    if-eqz p4, :cond_b

    .line 281
    .line 282
    if-eqz p1, :cond_b

    .line 283
    .line 284
    iget-boolean p2, p1, Lcom/tencent/mobileqq/data/ContactCard;->isForbidAccount:Z

    .line 285
    .line 286
    if-nez p2, :cond_b

    .line 287
    .line 288
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 289
    .line 290
    const-class p4, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 291
    .line 292
    const-string/jumbo v1, "all"

    .line 293
    .line 294
    .line 295
    invoke-virtual {p2, p4, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    check-cast p2, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 300
    .line 301
    iget-object p1, p1, Lcom/tencent/mobileqq/data/ContactCard;->mobileNo:Ljava/lang/String;

    .line 302
    .line 303
    invoke-interface {p2, p1, v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;->getContactCardByMobileNo(Ljava/lang/String;Z)Lcom/tencent/mobileqq/data/ContactCard;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    iget-boolean p2, p1, Lcom/tencent/mobileqq/data/ContactCard;->isForbidAccount:Z

    .line 308
    .line 309
    if-eqz p2, :cond_b

    .line 310
    .line 311
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 312
    .line 313
    iget-object p4, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 314
    .line 315
    iput-boolean v2, p4, Lcom/tencent/mobileqq/data/Card;->isForbidAccount:Z

    .line 316
    .line 317
    iget p1, p1, Lcom/tencent/mobileqq/data/ContactCard;->forbidCode:I

    .line 318
    .line 319
    iput p1, p4, Lcom/tencent/mobileqq/data/Card;->forbidCode:I

    .line 320
    .line 321
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->contactCard:Lcom/tencent/mobileqq/data/ContactCard;

    .line 322
    .line 323
    iput-boolean v2, p2, Lcom/tencent/mobileqq/data/ContactCard;->isForbidAccount:Z

    .line 324
    .line 325
    iput p1, p2, Lcom/tencent/mobileqq/data/ContactCard;->forbidCode:I

    .line 326
    .line 327
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    iput v0, p1, Landroid/os/Message;->what:I

    .line 332
    .line 333
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 334
    .line 335
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 336
    .line 337
    iput p3, p1, Landroid/os/Message;->arg1:I

    .line 338
    .line 339
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 340
    .line 341
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 342
    .line 343
    .line 344
    :cond_b
    :goto_0
    return-void
.end method

.method private handleRequestProfileCard1(ILcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;J[B[BZJB)V
    .locals 20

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
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 33
    .line 34
    iget-object v4, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 35
    .line 36
    const/16 v5, 0x18

    .line 37
    .line 38
    const/4 v8, 0x1

    .line 39
    const-wide/16 v9, 0x0

    .line 40
    .line 41
    const-wide/16 v11, 0x0

    .line 42
    .line 43
    const-string/jumbo v14, ""

    .line 44
    .line 45
    .line 46
    const/16 v17, 0xbce

    .line 47
    .line 48
    const/16 v19, 0x0

    .line 49
    .line 50
    move-object/from16 v2, p2

    .line 51
    .line 52
    move-wide/from16 v6, p3

    .line 53
    .line 54
    move-object/from16 v13, p5

    .line 55
    .line 56
    move-wide/from16 v15, p8

    .line 57
    .line 58
    move-object/from16 v18, p6

    .line 59
    .line 60
    invoke-interface/range {v2 .. v19}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 74
    .line 75
    iget-object v4, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 76
    .line 77
    const/16 v5, 0x1a

    .line 78
    .line 79
    const/4 v8, 0x1

    .line 80
    const-wide/16 v9, 0x0

    .line 81
    .line 82
    const-wide/16 v11, 0x0

    .line 83
    .line 84
    const-string/jumbo v14, ""

    .line 85
    .line 86
    .line 87
    const/16 v17, 0x2714

    .line 88
    .line 89
    move-object/from16 v2, p2

    .line 90
    .line 91
    move-wide/from16 v6, p3

    .line 92
    .line 93
    move-object/from16 v13, p5

    .line 94
    .line 95
    move-wide/from16 v15, p8

    .line 96
    .line 97
    move-object/from16 v18, p6

    .line 98
    .line 99
    move/from16 v19, p10

    .line 100
    .line 101
    invoke-interface/range {v2 .. v19}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 113
    .line 114
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 115
    .line 116
    iget-object v4, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 117
    .line 118
    const/4 v5, 0x1

    .line 119
    const/4 v8, 0x1

    .line 120
    const-wide/16 v9, 0x0

    .line 121
    .line 122
    const-wide/16 v11, 0x0

    .line 123
    .line 124
    const-string/jumbo v14, ""

    .line 125
    .line 126
    .line 127
    const/16 v17, 0x2714

    .line 128
    .line 129
    move-object/from16 v2, p2

    .line 130
    .line 131
    move-wide/from16 v6, p3

    .line 132
    .line 133
    move-object/from16 v13, p5

    .line 134
    .line 135
    move-wide/from16 v15, p8

    .line 136
    .line 137
    move-object/from16 v18, p6

    .line 138
    .line 139
    move/from16 v19, p10

    .line 140
    .line 141
    invoke-interface/range {v2 .. v19}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 152
    .line 153
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 154
    .line 155
    iget-object v4, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 156
    .line 157
    const/4 v5, 0x1

    .line 158
    const/4 v8, 0x1

    .line 159
    const-wide/16 v9, 0x0

    .line 160
    .line 161
    const-wide/16 v11, 0x0

    .line 162
    .line 163
    const-string/jumbo v14, ""

    .line 164
    .line 165
    .line 166
    const/16 v17, 0x2714

    .line 167
    .line 168
    move-object/from16 v2, p2

    .line 169
    .line 170
    move-wide/from16 v6, p3

    .line 171
    .line 172
    move-object/from16 v13, p5

    .line 173
    .line 174
    move-wide/from16 v15, p8

    .line 175
    .line 176
    move-object/from16 v18, p6

    .line 177
    .line 178
    move/from16 v19, p10

    .line 179
    .line 180
    invoke-interface/range {v2 .. v19}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 191
    .line 192
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 193
    .line 194
    iget-object v4, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 195
    .line 196
    const/4 v5, 0x0

    .line 197
    const/4 v8, 0x1

    .line 198
    const-wide/16 v9, 0x0

    .line 199
    .line 200
    const-wide/16 v11, 0x0

    .line 201
    .line 202
    const-string/jumbo v14, ""

    .line 203
    .line 204
    .line 205
    const/16 v17, 0x2714

    .line 206
    .line 207
    move-object/from16 v2, p2

    .line 208
    .line 209
    move-wide/from16 v6, p3

    .line 210
    .line 211
    move-object/from16 v13, p5

    .line 212
    .line 213
    move-wide/from16 v15, p8

    .line 214
    .line 215
    move-object/from16 v18, p6

    .line 216
    .line 217
    move/from16 v19, p10

    .line 218
    .line 219
    invoke-interface/range {v2 .. v19}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 220
    .line 221
    .line 222
    :goto_0
    return-void
.end method

.method private handleRequestProfileCard10(ILcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;J[B[BZJB)V
    .locals 20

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
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 38
    .line 39
    iget-object v4, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 40
    .line 41
    const/16 v5, 0xc

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const-wide/16 v9, 0x0

    .line 45
    .line 46
    const-wide/16 v11, 0x0

    .line 47
    .line 48
    const-string/jumbo v14, ""

    .line 49
    .line 50
    .line 51
    const/16 v17, 0xbbc

    .line 52
    .line 53
    const/16 v19, 0x0

    .line 54
    .line 55
    move-object/from16 v2, p2

    .line 56
    .line 57
    move-wide/from16 v6, p3

    .line 58
    .line 59
    move-object/from16 v13, p5

    .line 60
    .line 61
    move-wide/from16 v15, p8

    .line 62
    .line 63
    move-object/from16 v18, p6

    .line 64
    .line 65
    invoke-interface/range {v2 .. v19}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    :pswitch_0
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 76
    .line 77
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 78
    .line 79
    iget-object v4, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 80
    .line 81
    const/16 v5, 0x19

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    const-wide/16 v9, 0x0

    .line 85
    .line 86
    const-wide/16 v11, 0x0

    .line 87
    .line 88
    const-string/jumbo v14, ""

    .line 89
    .line 90
    .line 91
    const/16 v17, 0xbe5

    .line 92
    .line 93
    const/16 v19, 0x0

    .line 94
    .line 95
    move-object/from16 v2, p2

    .line 96
    .line 97
    move-wide/from16 v6, p3

    .line 98
    .line 99
    move-object/from16 v13, p5

    .line 100
    .line 101
    move-wide/from16 v15, p8

    .line 102
    .line 103
    move-object/from16 v18, p6

    .line 104
    .line 105
    invoke-interface/range {v2 .. v19}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 116
    .line 117
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 118
    .line 119
    iget-object v4, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 120
    .line 121
    const/16 v5, 0x35

    .line 122
    .line 123
    const/4 v8, 0x0

    .line 124
    const-wide/16 v9, 0x0

    .line 125
    .line 126
    const-wide/16 v11, 0x0

    .line 127
    .line 128
    const-string/jumbo v14, ""

    .line 129
    .line 130
    .line 131
    const/16 v17, 0xc16

    .line 132
    .line 133
    const/16 v19, 0x0

    .line 134
    .line 135
    move-object/from16 v2, p2

    .line 136
    .line 137
    move-wide/from16 v6, p3

    .line 138
    .line 139
    move-object/from16 v13, p5

    .line 140
    .line 141
    move-wide/from16 v15, p8

    .line 142
    .line 143
    move-object/from16 v18, p6

    .line 144
    .line 145
    invoke-interface/range {v2 .. v19}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 146
    .line 147
    .line 148
    :goto_0
    return-void

    .line 149
    :pswitch_data_0
    .packed-switch 0x51
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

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
    .line 160
    .line 161
    :pswitch_data_1
    .packed-switch 0x65
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private handleRequestProfileCard11(ILcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;J[B[BZJB)V
    .locals 20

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
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 28
    .line 29
    iget-object v4, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 30
    .line 31
    const/16 v5, 0xc

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const-wide/16 v9, 0x0

    .line 35
    .line 36
    const-wide/16 v11, 0x0

    .line 37
    .line 38
    const-string/jumbo v14, ""

    .line 39
    .line 40
    .line 41
    const/16 v17, 0xc04

    .line 42
    .line 43
    const/16 v19, 0x0

    .line 44
    .line 45
    move-object/from16 v2, p2

    .line 46
    .line 47
    move-wide/from16 v6, p3

    .line 48
    .line 49
    move-object/from16 v13, p5

    .line 50
    .line 51
    move-wide/from16 v15, p8

    .line 52
    .line 53
    move-object/from16 v18, p6

    .line 54
    .line 55
    invoke-interface/range {v2 .. v19}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 66
    .line 67
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 68
    .line 69
    iget-object v4, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 70
    .line 71
    const/16 v5, 0xc

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    const-wide/16 v9, 0x0

    .line 75
    .line 76
    const-wide/16 v11, 0x0

    .line 77
    .line 78
    const-string/jumbo v14, ""

    .line 79
    .line 80
    .line 81
    const/16 v17, 0xbea

    .line 82
    .line 83
    const/16 v19, 0x0

    .line 84
    .line 85
    move-object/from16 v2, p2

    .line 86
    .line 87
    move-wide/from16 v6, p3

    .line 88
    .line 89
    move-object/from16 v13, p5

    .line 90
    .line 91
    move-wide/from16 v15, p8

    .line 92
    .line 93
    move-object/from16 v18, p6

    .line 94
    .line 95
    invoke-interface/range {v2 .. v19}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 106
    .line 107
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 108
    .line 109
    iget-object v4, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 110
    .line 111
    const/16 v5, 0xc

    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    const-wide/16 v9, 0x0

    .line 115
    .line 116
    const-wide/16 v11, 0x0

    .line 117
    .line 118
    const-string/jumbo v14, ""

    .line 119
    .line 120
    .line 121
    const/16 v17, 0xbbc

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    move-object/from16 v2, p2

    .line 126
    .line 127
    move-wide/from16 v6, p3

    .line 128
    .line 129
    move-object/from16 v13, p5

    .line 130
    .line 131
    move-wide/from16 v15, p8

    .line 132
    .line 133
    move-object/from16 v18, p6

    .line 134
    .line 135
    invoke-interface/range {v2 .. v19}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 136
    .line 137
    .line 138
    :goto_0
    return-void
.end method

.method private handleRequestProfileCard2(ILcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;J[B[BZJB)V
    .locals 21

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
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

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
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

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
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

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
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 83
    .line 84
    iget-object v5, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    const-wide/16 v10, 0x0

    .line 88
    .line 89
    const-wide/16 v12, 0x0

    .line 90
    .line 91
    const/16 v18, 0x2714

    .line 92
    .line 93
    const/16 v20, 0x0

    .line 94
    .line 95
    move-object/from16 v3, p2

    .line 96
    .line 97
    move-wide/from16 v7, p3

    .line 98
    .line 99
    move-object/from16 v14, p5

    .line 100
    .line 101
    move-wide/from16 v16, p8

    .line 102
    .line 103
    move-object/from16 v19, p6

    .line 104
    .line 105
    invoke-interface/range {v3 .. v20}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 117
    .line 118
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 119
    .line 120
    iget-object v4, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 121
    .line 122
    const/16 v5, 0x8

    .line 123
    .line 124
    const/4 v8, 0x0

    .line 125
    const-wide/16 v9, 0x0

    .line 126
    .line 127
    const-wide/16 v11, 0x0

    .line 128
    .line 129
    const-string/jumbo v14, ""

    .line 130
    .line 131
    .line 132
    const/16 v17, 0x2714

    .line 133
    .line 134
    const/16 v19, 0x0

    .line 135
    .line 136
    move-object/from16 v2, p2

    .line 137
    .line 138
    move-wide/from16 v6, p3

    .line 139
    .line 140
    move-object/from16 v13, p5

    .line 141
    .line 142
    move-wide/from16 v15, p8

    .line 143
    .line 144
    move-object/from16 v18, p6

    .line 145
    .line 146
    invoke-interface/range {v2 .. v19}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 151
    .line 152
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 153
    .line 154
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->getMobileNumberWithNationCode(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    const-string/jumbo v4, "0"

    .line 165
    .line 166
    .line 167
    const/16 v5, 0x20

    .line 168
    .line 169
    const/4 v8, 0x0

    .line 170
    const-wide/16 v9, 0x0

    .line 171
    .line 172
    const-wide/16 v11, 0x0

    .line 173
    .line 174
    const/16 v17, 0xbc6

    .line 175
    .line 176
    const/16 v19, 0x0

    .line 177
    .line 178
    move-object/from16 v2, p2

    .line 179
    .line 180
    move-wide/from16 v6, p3

    .line 181
    .line 182
    move-object/from16 v13, p5

    .line 183
    .line 184
    move-wide/from16 v15, p8

    .line 185
    .line 186
    move-object/from16 v18, p6

    .line 187
    .line 188
    invoke-interface/range {v2 .. v19}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 199
    .line 200
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 201
    .line 202
    iget-object v4, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 203
    .line 204
    const/16 v5, 0xf

    .line 205
    .line 206
    const/4 v8, 0x1

    .line 207
    const-wide/16 v9, 0x0

    .line 208
    .line 209
    const-wide/16 v11, 0x0

    .line 210
    .line 211
    const-string/jumbo v14, ""

    .line 212
    .line 213
    .line 214
    const/16 v17, 0x2714

    .line 215
    .line 216
    move-object/from16 v2, p2

    .line 217
    .line 218
    move-wide/from16 v6, p3

    .line 219
    .line 220
    move-object/from16 v13, p5

    .line 221
    .line 222
    move-wide/from16 v15, p8

    .line 223
    .line 224
    move-object/from16 v18, p6

    .line 225
    .line 226
    move/from16 v19, p10

    .line 227
    .line 228
    invoke-interface/range {v2 .. v19}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 229
    .line 230
    .line 231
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
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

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
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->addNationCodeIfNeeded(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v16

    .line 59
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const-string/jumbo v6, "0"

    .line 66
    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    const-wide/16 v11, 0x0

    .line 70
    .line 71
    const-wide/16 v13, 0x0

    .line 72
    .line 73
    const/16 v19, 0x2714

    .line 74
    .line 75
    const/16 v20, 0x0

    .line 76
    .line 77
    const/16 v21, 0x0

    .line 78
    .line 79
    move-object/from16 v4, p2

    .line 80
    .line 81
    move-wide/from16 v8, p3

    .line 82
    .line 83
    move-object/from16 v15, p5

    .line 84
    .line 85
    move-wide/from16 v17, p8

    .line 86
    .line 87
    invoke-interface/range {v4 .. v21}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 88
    .line 89
    .line 90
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
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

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
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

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
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 66
    .line 67
    iget-object v5, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    const-wide/16 v12, 0x0

    .line 71
    .line 72
    const-string/jumbo v15, ""

    .line 73
    .line 74
    .line 75
    const/16 v18, 0x2714

    .line 76
    .line 77
    move-object/from16 v3, p2

    .line 78
    .line 79
    move-wide/from16 v7, p3

    .line 80
    .line 81
    move-object/from16 v14, p5

    .line 82
    .line 83
    move-wide/from16 v16, p8

    .line 84
    .line 85
    move-object/from16 v19, p6

    .line 86
    .line 87
    invoke-interface/range {v3 .. v20}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_4
    return-void

    .line 91
    :pswitch_data_0
    .packed-switch 0x2d
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private handleRequestProfileCard5(ILcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;J[B[BZJB)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-eq v1, v2, :cond_6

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
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 20
    .line 21
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 22
    .line 23
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->getTroopCode(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v11

    .line 27
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 30
    .line 31
    iget v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 32
    .line 33
    const/16 v3, 0x14

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    move v7, v1

    .line 41
    move v10, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const/16 v3, 0x15

    .line 44
    .line 45
    if-eq v1, v3, :cond_4

    .line 46
    .line 47
    if-ne v1, v2, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/16 v2, 0x16

    .line 51
    .line 52
    if-ne v1, v2, :cond_3

    .line 53
    .line 54
    const/4 v1, 0x7

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/16 v1, 0xc

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    :goto_0
    const/4 v1, 0x5

    .line 60
    :goto_1
    move v7, v1

    .line 61
    move v10, v5

    .line 62
    :goto_2
    if-ne v10, v4, :cond_5

    .line 63
    .line 64
    move/from16 v21, p10

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_5
    move/from16 v21, v5

    .line 68
    .line 69
    :goto_3
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 76
    .line 77
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 78
    .line 79
    iget-object v6, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 80
    .line 81
    const-wide/16 v13, 0x0

    .line 82
    .line 83
    const-string/jumbo v16, ""

    .line 84
    .line 85
    .line 86
    const/16 v19, 0x2714

    .line 87
    .line 88
    move-object/from16 v4, p2

    .line 89
    .line 90
    move-wide/from16 v8, p3

    .line 91
    .line 92
    move-object/from16 v15, p5

    .line 93
    .line 94
    move-wide/from16 v17, p8

    .line 95
    .line 96
    move-object/from16 v20, p6

    .line 97
    .line 98
    invoke-interface/range {v4 .. v21}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 109
    .line 110
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 111
    .line 112
    iget-object v4, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 113
    .line 114
    const/16 v5, 0x15

    .line 115
    .line 116
    const/4 v8, 0x0

    .line 117
    const-wide/16 v9, 0x0

    .line 118
    .line 119
    const-wide/16 v11, 0x0

    .line 120
    .line 121
    const-string/jumbo v14, ""

    .line 122
    .line 123
    .line 124
    const/16 v17, 0x2714

    .line 125
    .line 126
    const/16 v19, 0x0

    .line 127
    .line 128
    move-object/from16 v2, p2

    .line 129
    .line 130
    move-wide/from16 v6, p3

    .line 131
    .line 132
    move-object/from16 v13, p5

    .line 133
    .line 134
    move-wide/from16 v15, p8

    .line 135
    .line 136
    move-object/from16 v18, p6

    .line 137
    .line 138
    invoke-interface/range {v2 .. v19}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 139
    .line 140
    .line 141
    :goto_4
    return-void

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private handleRequestProfileCard6(ILcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;J[B[BZJB)V
    .locals 20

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
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 43
    .line 44
    iget-object v4, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 45
    .line 46
    const/16 v5, 0x26

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    const-wide/16 v9, 0x0

    .line 50
    .line 51
    const-wide/16 v11, 0x0

    .line 52
    .line 53
    const-string/jumbo v14, ""

    .line 54
    .line 55
    .line 56
    const/16 v17, 0xbc9

    .line 57
    .line 58
    const/16 v19, 0x0

    .line 59
    .line 60
    move-object/from16 v2, p2

    .line 61
    .line 62
    move-wide/from16 v6, p3

    .line 63
    .line 64
    move-object/from16 v13, p5

    .line 65
    .line 66
    move-wide/from16 v15, p8

    .line 67
    .line 68
    move-object/from16 v18, p6

    .line 69
    .line 70
    invoke-interface/range {v2 .. v19}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 84
    .line 85
    iget-object v4, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 86
    .line 87
    const/16 v5, 0xa

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    const-wide/16 v9, 0x0

    .line 91
    .line 92
    const-wide/16 v11, 0x0

    .line 93
    .line 94
    const-string/jumbo v14, ""

    .line 95
    .line 96
    .line 97
    const/16 v17, 0x2714

    .line 98
    .line 99
    const/16 v19, 0x0

    .line 100
    .line 101
    move-object/from16 v2, p2

    .line 102
    .line 103
    move-wide/from16 v6, p3

    .line 104
    .line 105
    move-object/from16 v13, p5

    .line 106
    .line 107
    move-wide/from16 v15, p8

    .line 108
    .line 109
    move-object/from16 v18, p6

    .line 110
    .line 111
    invoke-interface/range {v2 .. v19}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 123
    .line 124
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 125
    .line 126
    iget-object v4, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 127
    .line 128
    const/16 v5, 0x24

    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    const-wide/16 v9, 0x0

    .line 132
    .line 133
    const-wide/16 v11, 0x0

    .line 134
    .line 135
    const-string/jumbo v14, ""

    .line 136
    .line 137
    .line 138
    const/16 v17, 0x2714

    .line 139
    .line 140
    const/16 v19, 0x0

    .line 141
    .line 142
    move-object/from16 v2, p2

    .line 143
    .line 144
    move-wide/from16 v6, p3

    .line 145
    .line 146
    move-object/from16 v13, p5

    .line 147
    .line 148
    move-wide/from16 v15, p8

    .line 149
    .line 150
    move-object/from16 v18, p6

    .line 151
    .line 152
    invoke-interface/range {v2 .. v19}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 164
    .line 165
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 166
    .line 167
    iget-object v4, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 168
    .line 169
    const/16 v5, 0x1b

    .line 170
    .line 171
    const/4 v8, 0x0

    .line 172
    const-wide/16 v9, 0x0

    .line 173
    .line 174
    const-wide/16 v11, 0x0

    .line 175
    .line 176
    const-string/jumbo v14, ""

    .line 177
    .line 178
    .line 179
    const/16 v17, 0x2714

    .line 180
    .line 181
    const/16 v19, 0x0

    .line 182
    .line 183
    move-object/from16 v2, p2

    .line 184
    .line 185
    move-wide/from16 v6, p3

    .line 186
    .line 187
    move-object/from16 v13, p5

    .line 188
    .line 189
    move-wide/from16 v15, p8

    .line 190
    .line 191
    move-object/from16 v18, p6

    .line 192
    .line 193
    invoke-interface/range {v2 .. v19}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 204
    .line 205
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 206
    .line 207
    iget-object v4, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 208
    .line 209
    const/16 v5, 0x1f

    .line 210
    .line 211
    const/4 v8, 0x0

    .line 212
    const-wide/16 v9, 0x0

    .line 213
    .line 214
    const-wide/16 v11, 0x0

    .line 215
    .line 216
    const-string/jumbo v14, ""

    .line 217
    .line 218
    .line 219
    const/16 v17, 0xbb9

    .line 220
    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    move-object/from16 v2, p2

    .line 224
    .line 225
    move-wide/from16 v6, p3

    .line 226
    .line 227
    move-object/from16 v13, p5

    .line 228
    .line 229
    move-wide/from16 v15, p8

    .line 230
    .line 231
    move-object/from16 v18, p6

    .line 232
    .line 233
    invoke-interface/range {v2 .. v19}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 234
    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 238
    .line 239
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 244
    .line 245
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 246
    .line 247
    iget-object v4, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 248
    .line 249
    const/16 v5, 0xa

    .line 250
    .line 251
    const/4 v8, 0x0

    .line 252
    const-wide/16 v9, 0x0

    .line 253
    .line 254
    const-wide/16 v11, 0x0

    .line 255
    .line 256
    const-string/jumbo v14, ""

    .line 257
    .line 258
    .line 259
    const/16 v17, 0x2714

    .line 260
    .line 261
    const/16 v19, 0x0

    .line 262
    .line 263
    move-object/from16 v2, p2

    .line 264
    .line 265
    move-wide/from16 v6, p3

    .line 266
    .line 267
    move-object/from16 v13, p5

    .line 268
    .line 269
    move-wide/from16 v15, p8

    .line 270
    .line 271
    move-object/from16 v18, p6

    .line 272
    .line 273
    invoke-interface/range {v2 .. v19}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 274
    .line 275
    .line 276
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
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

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
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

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
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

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
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 83
    .line 84
    const-class v2, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 85
    .line 86
    const-string/jumbo v3, ""

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 94
    .line 95
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 96
    .line 97
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 98
    .line 99
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopUin:Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->getTroopCodeByTroopUin(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    goto :goto_2

    .line 106
    :cond_6
    move-object v1, v4

    .line 107
    :goto_2
    if-nez v1, :cond_7

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_7
    move-object v4, v1

    .line 111
    :cond_8
    :goto_3
    :try_start_0
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    :goto_4
    move-wide v10, v1

    .line 116
    goto :goto_5

    .line 117
    :catch_0
    const-wide/16 v1, 0x0

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :goto_5
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 127
    .line 128
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 129
    .line 130
    iget-object v5, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 131
    .line 132
    const/4 v9, 0x0

    .line 133
    const-wide/16 v12, 0x0

    .line 134
    .line 135
    const-string/jumbo v15, ""

    .line 136
    .line 137
    .line 138
    iget v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->sourceID:I

    .line 139
    .line 140
    move/from16 v18, v1

    .line 141
    .line 142
    const/16 v20, 0x0

    .line 143
    .line 144
    move-object/from16 v3, p2

    .line 145
    .line 146
    move-wide/from16 v7, p3

    .line 147
    .line 148
    move-object/from16 v14, p5

    .line 149
    .line 150
    move-wide/from16 v16, p8

    .line 151
    .line 152
    move-object/from16 v19, p6

    .line 153
    .line 154
    invoke-interface/range {v3 .. v20}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 155
    .line 156
    .line 157
    :goto_6
    return-void

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private handleRequestProfileCard8(ILcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;J[B[BZJB)V
    .locals 20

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
    const/16 v2, 0x17

    .line 37
    .line 38
    if-eq v1, v2, :cond_2

    .line 39
    .line 40
    const/16 v2, 0x18

    .line 41
    .line 42
    if-eq v1, v2, :cond_2

    .line 43
    .line 44
    packed-switch v1, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 58
    .line 59
    iget-object v4, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 60
    .line 61
    const/16 v5, 0xc

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    const-wide/16 v9, 0x0

    .line 65
    .line 66
    const-wide/16 v11, 0x0

    .line 67
    .line 68
    const-string/jumbo v14, ""

    .line 69
    .line 70
    .line 71
    const/16 v17, 0xc17

    .line 72
    .line 73
    const/16 v19, 0x0

    .line 74
    .line 75
    move-object/from16 v2, p2

    .line 76
    .line 77
    move-wide/from16 v6, p3

    .line 78
    .line 79
    move-object/from16 v13, p5

    .line 80
    .line 81
    move-wide/from16 v15, p8

    .line 82
    .line 83
    move-object/from16 v18, p6

    .line 84
    .line 85
    invoke-interface/range {v2 .. v19}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 97
    .line 98
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 99
    .line 100
    iget-object v4, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 101
    .line 102
    const/16 v5, 0x18

    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    const-wide/16 v9, 0x0

    .line 106
    .line 107
    const-wide/16 v11, 0x0

    .line 108
    .line 109
    const-string/jumbo v14, ""

    .line 110
    .line 111
    .line 112
    const/16 v17, 0x2714

    .line 113
    .line 114
    const/16 v19, 0x0

    .line 115
    .line 116
    move-object/from16 v2, p2

    .line 117
    .line 118
    move-wide/from16 v6, p3

    .line 119
    .line 120
    move-object/from16 v13, p5

    .line 121
    .line 122
    move-wide/from16 v15, p8

    .line 123
    .line 124
    move-object/from16 v18, p6

    .line 125
    .line 126
    invoke-interface/range {v2 .. v19}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    :pswitch_0
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 137
    .line 138
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 139
    .line 140
    iget-object v4, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 141
    .line 142
    const/16 v5, 0xc

    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    const-wide/16 v9, 0x0

    .line 146
    .line 147
    const-wide/16 v11, 0x0

    .line 148
    .line 149
    const-string/jumbo v14, ""

    .line 150
    .line 151
    .line 152
    const/16 v17, 0x2714

    .line 153
    .line 154
    const/16 v19, 0x0

    .line 155
    .line 156
    move-object/from16 v2, p2

    .line 157
    .line 158
    move-wide/from16 v6, p3

    .line 159
    .line 160
    move-object/from16 v13, p5

    .line 161
    .line 162
    move-wide/from16 v15, p8

    .line 163
    .line 164
    move-object/from16 v18, p6

    .line 165
    .line 166
    invoke-interface/range {v2 .. v19}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 177
    .line 178
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 179
    .line 180
    iget-object v4, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 181
    .line 182
    const/16 v5, 0x19

    .line 183
    .line 184
    const/4 v8, 0x0

    .line 185
    const-wide/16 v9, 0x0

    .line 186
    .line 187
    const-wide/16 v11, 0x0

    .line 188
    .line 189
    const-string/jumbo v14, ""

    .line 190
    .line 191
    .line 192
    const/16 v17, 0x2714

    .line 193
    .line 194
    const/16 v19, 0x0

    .line 195
    .line 196
    move-object/from16 v2, p2

    .line 197
    .line 198
    move-wide/from16 v6, p3

    .line 199
    .line 200
    move-object/from16 v13, p5

    .line 201
    .line 202
    move-wide/from16 v15, p8

    .line 203
    .line 204
    move-object/from16 v18, p6

    .line 205
    .line 206
    invoke-interface/range {v2 .. v19}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 207
    .line 208
    .line 209
    :goto_0
    return-void

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x68
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private handleRequestProfileCard9(ILcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;J[B[BZJB)V
    .locals 20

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
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 31
    .line 32
    iget-object v4, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 33
    .line 34
    const/16 v5, 0x1e

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    const-wide/16 v9, 0x0

    .line 38
    .line 39
    const-wide/16 v11, 0x0

    .line 40
    .line 41
    const-string/jumbo v14, ""

    .line 42
    .line 43
    .line 44
    const/16 v17, 0x2714

    .line 45
    .line 46
    const/16 v19, 0x0

    .line 47
    .line 48
    move-object/from16 v2, p2

    .line 49
    .line 50
    move-wide/from16 v6, p3

    .line 51
    .line 52
    move-object/from16 v13, p5

    .line 53
    .line 54
    move-wide/from16 v15, p8

    .line 55
    .line 56
    move-object/from16 v18, p6

    .line 57
    .line 58
    invoke-interface/range {v2 .. v19}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :pswitch_1
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 72
    .line 73
    iget-object v4, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 74
    .line 75
    const/16 v5, 0x1d

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    const-wide/16 v9, 0x0

    .line 79
    .line 80
    const-wide/16 v11, 0x0

    .line 81
    .line 82
    const-string/jumbo v14, ""

    .line 83
    .line 84
    .line 85
    const/16 v17, 0x2714

    .line 86
    .line 87
    const/16 v19, 0x0

    .line 88
    .line 89
    move-object/from16 v2, p2

    .line 90
    .line 91
    move-wide/from16 v6, p3

    .line 92
    .line 93
    move-object/from16 v13, p5

    .line 94
    .line 95
    move-wide/from16 v15, p8

    .line 96
    .line 97
    move-object/from16 v18, p6

    .line 98
    .line 99
    invoke-interface/range {v2 .. v19}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_0

    .line 103
    .line 104
    :pswitch_2
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 111
    .line 112
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 113
    .line 114
    iget-object v4, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 115
    .line 116
    const/16 v5, 0x1c

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    const-wide/16 v9, 0x0

    .line 120
    .line 121
    const-wide/16 v11, 0x0

    .line 122
    .line 123
    const-string/jumbo v14, ""

    .line 124
    .line 125
    .line 126
    const/16 v17, 0x2714

    .line 127
    .line 128
    move-object/from16 v2, p2

    .line 129
    .line 130
    move-wide/from16 v6, p3

    .line 131
    .line 132
    move-object/from16 v13, p5

    .line 133
    .line 134
    move-wide/from16 v15, p8

    .line 135
    .line 136
    move-object/from16 v18, p6

    .line 137
    .line 138
    move/from16 v19, p10

    .line 139
    .line 140
    invoke-interface/range {v2 .. v19}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 152
    .line 153
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 154
    .line 155
    iget-object v4, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 156
    .line 157
    const/16 v5, 0xc

    .line 158
    .line 159
    const/4 v8, 0x0

    .line 160
    const-wide/16 v9, 0x0

    .line 161
    .line 162
    const-wide/16 v11, 0x0

    .line 163
    .line 164
    const-string/jumbo v14, ""

    .line 165
    .line 166
    .line 167
    const/16 v17, 0xc18

    .line 168
    .line 169
    const/16 v19, 0x0

    .line 170
    .line 171
    move-object/from16 v2, p2

    .line 172
    .line 173
    move-wide/from16 v6, p3

    .line 174
    .line 175
    move-object/from16 v13, p5

    .line 176
    .line 177
    move-wide/from16 v15, p8

    .line 178
    .line 179
    move-object/from16 v18, p6

    .line 180
    .line 181
    invoke-interface/range {v2 .. v19}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 192
    .line 193
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 194
    .line 195
    iget-object v4, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 196
    .line 197
    const/16 v5, 0x22

    .line 198
    .line 199
    const/4 v8, 0x0

    .line 200
    const-wide/16 v9, 0x0

    .line 201
    .line 202
    const-wide/16 v11, 0x0

    .line 203
    .line 204
    const-string/jumbo v14, ""

    .line 205
    .line 206
    .line 207
    const/16 v17, 0x2714

    .line 208
    .line 209
    const/16 v19, 0x0

    .line 210
    .line 211
    move-object/from16 v2, p2

    .line 212
    .line 213
    move-wide/from16 v6, p3

    .line 214
    .line 215
    move-object/from16 v13, p5

    .line 216
    .line 217
    move-wide/from16 v15, p8

    .line 218
    .line 219
    move-object/from16 v18, p6

    .line 220
    .line 221
    invoke-interface/range {v2 .. v19}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 226
    .line 227
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 232
    .line 233
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 234
    .line 235
    iget-object v4, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 236
    .line 237
    const/16 v5, 0x21

    .line 238
    .line 239
    const/4 v8, 0x0

    .line 240
    const-wide/16 v9, 0x0

    .line 241
    .line 242
    const-wide/16 v11, 0x0

    .line 243
    .line 244
    const-string/jumbo v14, ""

    .line 245
    .line 246
    .line 247
    const/16 v17, 0x2714

    .line 248
    .line 249
    const/16 v19, 0x0

    .line 250
    .line 251
    move-object/from16 v2, p2

    .line 252
    .line 253
    move-wide/from16 v6, p3

    .line 254
    .line 255
    move-object/from16 v13, p5

    .line 256
    .line 257
    move-wide/from16 v15, p8

    .line 258
    .line 259
    move-object/from16 v18, p6

    .line 260
    .line 261
    invoke-interface/range {v2 .. v19}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 262
    .line 263
    .line 264
    :goto_0
    return-void

    .line 265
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
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mSubHandler:Lcom/tencent/util/WeakReferenceHandler;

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
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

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
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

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
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mSubHandler:Lcom/tencent/util/WeakReferenceHandler;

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
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->isVasProfileCard()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mIsVasProfileCard:Z

    .line 19
    .line 20
    if-eq v1, v0, :cond_1

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mIsVasProfileCard:Z

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;->getProfileCardMultiple(Z)Lcom/tencent/mobileqq/profilecard/multyple/IProfileCardMultiple;

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->resetContentView()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->destroyProfileContainer()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->initProfileFramework()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 40
    const-string/jumbo v1, "handleSwitchVasCard error, page out"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "FriendProfileCardFragment"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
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
    const-string/jumbo v1, "FriendProfileCardFragment"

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mSubHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mSubHandler:Lcom/tencent/util/WeakReferenceHandler;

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
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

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
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mSubHandler:Lcom/tencent/util/WeakReferenceHandler;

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
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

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
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mSubHandler:Lcom/tencent/util/WeakReferenceHandler;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;->init(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private initContactCard()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->getMobileNumberWithNationCode(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->addNationCodeIfNeeded(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-lez v1, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 22
    .line 23
    const-class v2, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 24
    .line 25
    const-string/jumbo v3, "all"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;->getContactCardByMobileNo(Ljava/lang/String;Z)Lcom/tencent/mobileqq/data/ContactCard;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->getCardContactInfo(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    iget-object v3, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;->phoneNationalCode:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v3, v0, Lcom/tencent/mobileqq/data/ContactCard;->nationCode:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;->phoneNumber:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v3, v0, Lcom/tencent/mobileqq/data/ContactCard;->mobileCode:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;->phoneName:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v2, v0, Lcom/tencent/mobileqq/data/ContactCard;->strContactName:Ljava/lang/String;

    .line 60
    .line 61
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/data/ContactCard;->nickName:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardUtil;->isContactNicknameValid(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 70
    .line 71
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v2, v0, Lcom/tencent/mobileqq/data/ContactCard;->nickName:Ljava/lang/String;

    .line 76
    .line 77
    :cond_1
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;->saveContactCard(Lcom/tencent/mobileqq/data/ContactCard;)Z

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 83
    .line 84
    iget-boolean v2, v0, Lcom/tencent/mobileqq/data/ContactCard;->bindQQ:Z

    .line 85
    .line 86
    iput-boolean v2, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->bindQQ:Z

    .line 87
    .line 88
    iget-object v1, v0, Lcom/tencent/mobileqq/data/ContactCard;->uin:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_2

    .line 95
    .line 96
    const-class v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 103
    .line 104
    iget-object v2, v0, Lcom/tencent/mobileqq/data/ContactCard;->uin:Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {v1, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-class v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 111
    .line 112
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 117
    .line 118
    const-string/jumbo v3, "FriendProfileCardFragment"

    .line 119
    .line 120
    .line 121
    invoke-interface {v2, v1, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-eqz v1, :cond_2

    .line 126
    .line 127
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 128
    .line 129
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iput-object v1, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->remark:Ljava/lang/String;

    .line 136
    .line 137
    :cond_2
    const/4 v1, 0x0

    .line 138
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->updateNameArrayByContactCard(Lcom/tencent/mobileqq/data/ContactCard;Z)V

    .line 139
    .line 140
    .line 141
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 142
    .line 143
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils;->updateProfileName(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardUtil;->fillProfileCardInfo(Lcom/tencent/mobileqq/data/ContactCard;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const/16 v3, 0x65

    .line 155
    .line 156
    iput v3, v2, Landroid/os/Message;->what:I

    .line 157
    .line 158
    iput-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 159
    .line 160
    iput v1, v2, Landroid/os/Message;->arg1:I

    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 165
    .line 166
    .line 167
    const-wide/16 v4, 0x0

    .line 168
    .line 169
    const/4 v6, 0x0

    .line 170
    const/4 v7, 0x0

    .line 171
    const/4 v8, 0x0

    .line 172
    move-object v3, p0

    .line 173
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->requestUpdateCard(J[B[BZ)V

    .line 174
    .line 175
    .line 176
    :cond_3
    return-void
.end method

.method private initContactCardInfoList(Z)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 12
    .line 13
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;->initContactCardInfoList(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private initDtReport()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mRootView:Landroid/view/View;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->isFriend(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    move v1, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v2

    .line 40
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v4, "is_qq_fri"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 53
    .line 54
    iget v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 55
    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    move v2, v3

    .line 59
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v2, "user_profile_host_guest_type"

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/profilecard/version/ProfileCardVersionController;->getVersion()Lcom/tencent/mobileqq/profilecard/multyple/ProfileCardVersion;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v2, Lcom/tencent/mobileqq/profilecard/multyple/ProfileCardVersion;->V_ELEGANT:Lcom/tencent/mobileqq/profilecard/multyple/ProfileCardVersion;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    const/4 v1, 0x3

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move v1, v3

    .line 84
    :goto_1
    const-string/jumbo v2, "profile_version"

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 95
    .line 96
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 97
    .line 98
    iget v2, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 99
    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    const-string/jumbo v2, "to_uin"

    .line 103
    .line 104
    .line 105
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 111
    .line 112
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 113
    .line 114
    if-eqz v1, :cond_8

    .line 115
    .line 116
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    .line 117
    .line 118
    if-eqz v1, :cond_8

    .line 119
    .line 120
    const-string/jumbo v2, "enter_page_sourceid"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 128
    .line 129
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 130
    .line 131
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    .line 132
    .line 133
    const-string/jumbo v5, "enter_page_subsourceid"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v1, :cond_4

    .line 141
    .line 142
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    :cond_4
    if-ne v1, v3, :cond_5

    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 159
    .line 160
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 161
    .line 162
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopUin:Ljava/lang/String;

    .line 163
    .line 164
    const-string/jumbo v2, "enter_page_grp_id"

    .line 165
    .line 166
    .line 167
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 171
    .line 172
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 173
    .line 174
    iget v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 175
    .line 176
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isFromTroopMemberCard(I)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_6

    .line 181
    .line 182
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 183
    .line 184
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 185
    .line 186
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopUin:Ljava/lang/String;

    .line 187
    .line 188
    const-string/jumbo v2, "group_id"

    .line 189
    .line 190
    .line 191
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 195
    .line 196
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 197
    .line 198
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    .line 199
    .line 200
    const-string/jumbo v2, "param_add_friend_sub_id"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 208
    .line 209
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 210
    .line 211
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    .line 212
    .line 213
    const-string/jumbo v4, "param_add_friend_id"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 221
    .line 222
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 223
    .line 224
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    .line 225
    .line 226
    const-string/jumbo v5, "recommend_algh_id"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 234
    .line 235
    iget-object v5, v5, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 236
    .line 237
    iget-object v5, v5, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    .line 238
    .line 239
    const-string/jumbo v6, "recommend_reason"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    if-eqz v4, :cond_7

    .line 247
    .line 248
    array-length v6, v4

    .line 249
    if-lez v6, :cond_7

    .line 250
    .line 251
    new-instance v6, Ljava/lang/String;

    .line 252
    .line 253
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 254
    .line 255
    invoke-direct {v6, v4, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_7
    const-string/jumbo v6, ""

    .line 260
    .line 261
    .line 262
    :goto_2
    if-eqz v1, :cond_8

    .line 263
    .line 264
    new-instance v4, Lorg/json/JSONObject;

    .line 265
    .line 266
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 267
    .line 268
    .line 269
    :try_start_0
    const-string/jumbo v7, "user_request_subsourceid"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 273
    .line 274
    .line 275
    const-string/jumbo v1, "user_request_sourceid"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v1, "algo_id"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 285
    .line 286
    .line 287
    const-string/jumbo v1, "reason"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 291
    .line 292
    .line 293
    const-string/jumbo v1, "ext"

    .line 294
    .line 295
    .line 296
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 297
    .line 298
    .line 299
    goto :goto_3

    .line 300
    :catch_0
    move-exception v1

    .line 301
    const-string/jumbo v2, "FriendProfileCardFragment"

    .line 302
    .line 303
    .line 304
    const-string/jumbo v4, "initDtReport error:"

    .line 305
    .line 306
    .line 307
    invoke-static {v2, v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 308
    .line 309
    .line 310
    :cond_8
    :goto_3
    const-class v1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBlacklistApi;

    .line 311
    .line 312
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBlacklistApi;

    .line 317
    .line 318
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 319
    .line 320
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 321
    .line 322
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 323
    .line 324
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBlacklistApi;->getProfileCardBlacklistReportType(Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    const-string/jumbo v2, "is_blacklist_user_profile"

    .line 333
    .line 334
    .line 335
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mRootView:Landroid/view/View;

    .line 339
    .line 340
    const-class v2, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;

    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageContentId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mRootView:Landroid/view/View;

    .line 350
    .line 351
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 352
    .line 353
    invoke-direct {v2, v0}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 357
    .line 358
    .line 359
    return-void
.end method

.method private initMainUI()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a4422

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mBgContainerView:Landroid/view/View;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mRootView:Landroid/view/View;

    .line 13
    .line 14
    const v1, 0x7f0a443e

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mFgContainerView:Landroid/view/View;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mRootView:Landroid/view/View;

    .line 24
    .line 25
    const v1, 0x7f0a445e

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mTitleContainerView:Landroid/view/View;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mRootView:Landroid/view/View;

    .line 35
    .line 36
    const v1, 0x7f0a4423

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mBottomContainerView:Landroid/view/View;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mRootView:Landroid/view/View;

    .line 46
    .line 47
    const v1, 0x7f0a1097

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileListView:Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileListView:Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Lcom/tencent/widget/XListView;->setMotionEventInterceptor(Lcom/tencent/widget/XListView$MotionEventInterceptor;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileListView:Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    invoke-virtual {v0, v2}, Lcom/tencent/widget/AbsListView;->setNeedCheckSpringback(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileListView:Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->onScrollListener:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileListView:Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileListView:Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AdapterView;->setFocusable(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const v2, 0x7f0d16d5

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-static {v0, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mContentView:Landroid/view/View;

    .line 103
    .line 104
    const v2, 0x7f0a2c30

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mHeaderContainerView:Landroid/view/View;

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mContentView:Landroid/view/View;

    .line 114
    .line 115
    const v2, 0x7f0a2c38

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mContentContainerView:Landroid/view/View;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mContentView:Landroid/view/View;

    .line 128
    .line 129
    const v1, 0x7f0a2c29

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Landroid/widget/ImageView;

    .line 137
    .line 138
    if-eqz v0, :cond_0

    .line 139
    .line 140
    :try_start_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Landroid/graphics/drawable/Animatable;

    .line 145
    .line 146
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_0

    .line 151
    .line 152
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    .line 155
    :catch_0
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileListView:Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

    .line 156
    .line 157
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mContentView:Landroid/view/View;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileListView:Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

    .line 163
    .line 164
    new-instance v1, Lcom/tencent/widget/XSimpleListAdapter;

    .line 165
    .line 166
    invoke-direct {v1, v3}, Lcom/tencent/widget/XSimpleListAdapter;-><init>(Landroid/view/View;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 170
    .line 171
    .line 172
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
    const-string/jumbo v1, "FriendProfileCardFragment"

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
    const-string/jumbo v0, "fetch_local_data_start_time"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/report/ProfileCardTracer;->tagNode(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 34
    .line 35
    const-class v4, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 36
    .line 37
    const-string/jumbo v5, ""

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 45
    .line 46
    invoke-interface {v0, p1, v3}, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;->getProfileCard(Ljava/lang/String;Z)Lcom/tencent/mobileqq/data/Card;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_7

    .line 51
    .line 52
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 59
    .line 60
    iget-object v4, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v0, v4}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-class v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 67
    .line 68
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 73
    .line 74
    invoke-interface {v4, v0, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->isFriend()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    move v0, v3

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move v0, v2

    .line 89
    :goto_0
    if-eqz v0, :cond_2

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_2

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeFriend(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_2

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 120
    .line 121
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 122
    .line 123
    iput v3, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 124
    .line 125
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 126
    .line 127
    iput-object p1, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 128
    .line 129
    const-string/jumbo v0, "fetch_local_data_end_time"

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/report/ProfileCardTracer;->tagNode(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0, p1, v2, v3, v2}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->onCardUpdate(Lcom/tencent/mobileqq/data/Card;ZIZ)V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v0, "request_data_time"

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/report/ProfileCardTracer;->tagNode(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v4, p1, Lcom/tencent/mobileqq/data/Card;->vSeed:[B

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 147
    .line 148
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 149
    .line 150
    iget v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 151
    .line 152
    const/16 v2, 0x38

    .line 153
    .line 154
    if-eq v1, v2, :cond_6

    .line 155
    .line 156
    const/16 v2, 0x39

    .line 157
    .line 158
    if-ne v1, v2, :cond_3

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_3
    const/16 v2, 0x23

    .line 162
    .line 163
    if-eq v1, v2, :cond_5

    .line 164
    .line 165
    const/16 v2, 0x25

    .line 166
    .line 167
    if-eq v1, v2, :cond_5

    .line 168
    .line 169
    const/16 v2, 0x24

    .line 170
    .line 171
    if-ne v1, v2, :cond_4

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_4
    const/4 v0, 0x0

    .line 175
    goto :goto_3

    .line 176
    :cond_5
    :goto_1
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->chatCookie:[B

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_6
    :goto_2
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->chatCookie:[B

    .line 180
    .line 181
    :goto_3
    move-object v5, v0

    .line 182
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/Card;->feedPreviewTime:J

    .line 183
    .line 184
    const/4 v6, 0x0

    .line 185
    move-object v1, p0

    .line 186
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->requestUpdateCard(J[B[BZ)V

    .line 187
    .line 188
    .line 189
    :cond_7
    return-void
.end method

.method private initProfileCardLayout(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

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
    const-string/jumbo v2, "FriendProfileCardFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const v0, 0x7f0d1704

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mRootView:Landroid/view/View;

    .line 26
    .line 27
    const p2, 0x7f0a4442

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/widget/LinearLayout;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mLoadingView:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->initMainUI()V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mTopView:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->setOnFlingGesture(Lcom/tencent/mobileqq/activity/fling/TopGestureLayout$OnGestureListener;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mTopView:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 56
    .line 57
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 58
    .line 59
    const/4 v0, -0x1

    .line 60
    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mTopView:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mRootView:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->onMainUiInit()V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mTopView:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 77
    .line 78
    return-object p1
.end method

.method private initProfileContainer()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileContainers:Ljava/util/List;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileContainers:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileContainers:Ljava/util/List;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileComponentApi;->initProfileComponentArray(Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->getContainerTypeList()Ljava/util/List;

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
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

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
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->getContainerView(I)Landroid/view/View;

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
    const-string/jumbo v4, "FriendProfileCardFragment"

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
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileContainers:Ljava/util/List;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->initComponentCenter()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->initProfileContainer()V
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
    const-string/jumbo v3, "FriendProfileCardFragment"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method private isNeedHandleRequestProfileCardDefault(I)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->HANDLE_REQUEST_PROFILE_CARD_TYPE:[I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mIsVasProfileCard:Z

    .line 39
    .line 40
    return v0
.end method

.method private synthetic lambda$qOnNewIntent$0(Ljava/lang/String;)V
    .locals 12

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
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 17
    .line 18
    const-string/jumbo v2, "all"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;->getProfileCard(Ljava/lang/String;Z)Lcom/tencent/mobileqq/data/Card;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/Card;->feedPreviewTime:J

    .line 35
    .line 36
    iget-object v3, p1, Lcom/tencent/mobileqq/data/Card;->vSeed:[B

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x1

    .line 40
    move-object v0, p0

    .line 41
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->requestUpdateCard(J[B[BZ)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-wide/16 v7, 0x0

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v11, 0x1

    .line 50
    move-object v6, p0

    .line 51
    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->requestUpdateCard(J[B[BZ)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method

.method private needReqMedalWall()B
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;->needReqMedalWall(Landroid/content/Context;Lmqq/app/AppRuntime;)B

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 34
    .line 35
    const-class v3, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 36
    .line 37
    const-string/jumbo v4, ""

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 47
    .line 48
    iget-boolean v4, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 49
    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->isQidianPrivateTroop(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move v1, v0

    .line 62
    :cond_2
    :goto_0
    return v1
.end method

.method private notifyCardUpdate(Lcom/tencent/mobileqq/data/Card;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mSubHandler:Lcom/tencent/util/WeakReferenceHandler;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mSubHandler:Lcom/tencent/util/WeakReferenceHandler;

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
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->handleSwitchVasCard()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileContainers:Ljava/util/List;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileContainers:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-ge v1, v0, :cond_3

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileContainers:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-lt v1, v2, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileContainers:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onDataUpdate(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception v2

    .line 51
    const-string/jumbo v3, "FriendProfileCardFragment"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "notifyComponentDataUpdate fail."

    .line 55
    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    invoke-static {v3, v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    :goto_2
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
    const-string/jumbo v0, "FriendProfileCardFragment"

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
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->updateNameArrayByCard(Lcom/tencent/mobileqq/data/Card;Z)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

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
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 66
    .line 67
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 68
    .line 69
    iput-object v0, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->chatCookie:[B

    .line 70
    .line 71
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->updateFriendDetail(Lcom/tencent/mobileqq/data/Card;Z)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 75
    .line 76
    iput-object p1, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 77
    .line 78
    iput-boolean p4, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isFromGetProfileCardRequest:Z

    .line 79
    .line 80
    iget-object p4, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 81
    .line 82
    invoke-static {p4}, Lcom/tencent/mobileqq/profilecard/template/ProfileTemplateApi;->getTemplateManager(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;)Lcom/tencent/mobileqq/profilecard/template/ITemplateManager;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 91
    .line 92
    invoke-interface {p4, v0, v3}, Lcom/tencent/mobileqq/profilecard/template/ITemplateManager;->preNotifyOnCardUpdate(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 93
    .line 94
    .line 95
    iget-object p4, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 96
    .line 97
    if-eqz p4, :cond_3

    .line 98
    .line 99
    const/16 v0, 0x67

    .line 100
    .line 101
    invoke-virtual {p4, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 102
    .line 103
    .line 104
    if-eqz p2, :cond_2

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    move v1, v2

    .line 108
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 109
    .line 110
    const/16 p4, 0x66

    .line 111
    .line 112
    invoke-virtual {p2, p4, v1, p3, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    :cond_3
    monitor-exit p0

    .line 120
    return-void

    .line 121
    :catchall_0
    move-exception p1

    .line 122
    monitor-exit p0

    .line 123
    throw p1
.end method

.method private onMainUiInit()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForColorStateLists"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x1020002

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/FrameLayout;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v2, 0x7f061170

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/16 v1, 0x67

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 45
    .line 46
    const-wide/16 v2, 0x2710

    .line 47
    .line 48
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method private profileEntryReport()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/util/Utils;->F(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 18
    .line 19
    iget v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 20
    .line 21
    const/16 v2, 0x3b

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    :goto_0
    move v10, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    if-ne v1, v3, :cond_1

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/16 v2, 0x8

    .line 33
    .line 34
    if-ne v1, v2, :cond_2

    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 v3, 0x0

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    iget-object v4, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 41
    .line 42
    const-string/jumbo v5, "dc00898"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v7, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v8, "0X800723B"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v9, "0X800723B"

    .line 55
    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    const-string/jumbo v12, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v13, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v14, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v15, ""

    .line 68
    .line 69
    .line 70
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 76
    .line 77
    iget v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 78
    .line 79
    const/16 v2, 0x76

    .line 80
    .line 81
    if-ne v1, v2, :cond_4

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    const-string/jumbo v4, "dc00898"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v6, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v7, "0X800A11E"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v8, "0X800A11E"

    .line 97
    .line 98
    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    const-string/jumbo v11, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v12, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v13, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v14, ""

    .line 111
    .line 112
    .line 113
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    const/16 v2, 0x79

    .line 118
    .line 119
    if-ne v1, v2, :cond_5

    .line 120
    .line 121
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 122
    .line 123
    const-string/jumbo v4, "dc00898"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v5, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v6, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v7, "0X800A51D"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v8, "0X800A51D"

    .line 136
    .line 137
    .line 138
    const/4 v9, 0x0

    .line 139
    const/4 v10, 0x0

    .line 140
    const-string/jumbo v11, ""

    .line 141
    .line 142
    .line 143
    const-string/jumbo v12, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v13, ""

    .line 147
    .line 148
    .line 149
    const-string/jumbo v14, ""

    .line 150
    .line 151
    .line 152
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    :goto_2
    iget-object v15, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 156
    .line 157
    const-string/jumbo v16, "dc00898"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v17, ""

    .line 161
    .line 162
    .line 163
    const-string/jumbo v18, ""

    .line 164
    .line 165
    .line 166
    const-string/jumbo v19, ""

    .line 167
    .line 168
    .line 169
    const-string/jumbo v20, "0X800A4BF"

    .line 170
    .line 171
    .line 172
    const/16 v21, 0x0

    .line 173
    .line 174
    const/16 v22, 0x0

    .line 175
    .line 176
    const-string/jumbo v23, ""

    .line 177
    .line 178
    .line 179
    const-string/jumbo v24, ""

    .line 180
    .line 181
    .line 182
    const-string/jumbo v25, ""

    .line 183
    .line 184
    .line 185
    const-string/jumbo v26, ""

    .line 186
    .line 187
    .line 188
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 192
    .line 193
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 194
    .line 195
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/profilecard/base/report/ProfileCardReport;->reportProfileEntry(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 196
    .line 197
    .line 198
    invoke-static {}, Lcom/tencent/mobileqq/profilecard/version/ProfileCardVersionController;->getVersion()Lcom/tencent/mobileqq/profilecard/multyple/ProfileCardVersion;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    sget-object v2, Lcom/tencent/mobileqq/profilecard/multyple/ProfileCardVersion;->V_ELEGANT:Lcom/tencent/mobileqq/profilecard/multyple/ProfileCardVersion;

    .line 203
    .line 204
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_6

    .line 209
    .line 210
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 211
    .line 212
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 213
    .line 214
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeStrangerInContact(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_6

    .line 219
    .line 220
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 221
    .line 222
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 223
    .line 224
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardReportUtil;->getProfileSourceType(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)I

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 229
    .line 230
    const-string/jumbo v3, "dc00898"

    .line 231
    .line 232
    .line 233
    const-string/jumbo v4, ""

    .line 234
    .line 235
    .line 236
    const-string/jumbo v5, ""

    .line 237
    .line 238
    .line 239
    const-string/jumbo v6, "0X800C007"

    .line 240
    .line 241
    .line 242
    const-string/jumbo v7, "0X800C007"

    .line 243
    .line 244
    .line 245
    const/4 v9, 0x0

    .line 246
    const-string/jumbo v10, ""

    .line 247
    .line 248
    .line 249
    const-string/jumbo v11, ""

    .line 250
    .line 251
    .line 252
    const-string/jumbo v12, ""

    .line 253
    .line 254
    .line 255
    const-string/jumbo v13, ""

    .line 256
    .line 257
    .line 258
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_6
    return-void
.end method

.method private registerDetailModifyReceiver()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mDetailModifyReceiver:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$8;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$8;-><init>(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mDetailModifyReceiver:Landroid/content/BroadcastReceiver;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mDetailModifyReceiver:Landroid/content/BroadcastReceiver;

    .line 34
    .line 35
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    const/4 v1, 0x1

    .line 41
    const-string/jumbo v2, "registerDetailModifyReceiver fail."

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "FriendProfileCardFragment"

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    :goto_0
    return-void
.end method

.method private removeProfileScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileScrollListeners:Ljava/util/List;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 17
    .line 18
    iget p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const-string/jumbo v2, "dc00898"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "qq_vip"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, "0X800A777"

    .line 36
    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const-string/jumbo v9, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v10, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v11, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v12, ""

    .line 49
    .line 50
    .line 51
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/4 v1, 0x0

    .line 56
    const-string/jumbo v2, "dc00898"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "qq_vip"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, "0X800A776"

    .line 69
    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    const-string/jumbo v9, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v10, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v11, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v12, ""

    .line 82
    .line 83
    .line 84
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    if-eqz p2, :cond_3

    .line 88
    .line 89
    const-string/jumbo p1, "refresh_ui_time"

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    const-string/jumbo p1, "local_data_show_time"

    .line 94
    .line 95
    .line 96
    :goto_3
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/report/ProfileCardTracer;->tagNode(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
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
    iget v4, v11, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mRequestCardCount:I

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
    const-string/jumbo v4, "FriendProfileCardFragment"

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget v0, v11, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mRequestCardCount:I

    .line 42
    .line 43
    const/4 v3, 0x5

    .line 44
    if-le v0, v3, :cond_1

    .line 45
    .line 46
    if-nez p5, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    add-int/2addr v0, v1

    .line 50
    iput v0, v11, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mRequestCardCount:I

    .line 51
    .line 52
    if-nez p3, :cond_2

    .line 53
    .line 54
    new-array v0, v1, [B

    .line 55
    .line 56
    aput-byte v2, v0, v2

    .line 57
    .line 58
    move-object/from16 v23, v0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-object/from16 v23, p3

    .line 62
    .line 63
    :goto_0
    if-nez p4, :cond_3

    .line 64
    .line 65
    new-array v0, v1, [B

    .line 66
    .line 67
    aput-byte v2, v0, v2

    .line 68
    .line 69
    move-object/from16 v28, v0

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move-object/from16 v28, p4

    .line 73
    .line 74
    :goto_1
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;

    .line 81
    .line 82
    iget-object v1, v11, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 83
    .line 84
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;->needReqOCRCard(Lmqq/app/AppRuntime;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object v1, v11, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 89
    .line 90
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 91
    .line 92
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->getControl(Lcom/tencent/mobileqq/profilecard/data/AllInOne;Z)J

    .line 93
    .line 94
    .line 95
    move-result-wide v25

    .line 96
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->needReqMedalWall()B

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    iget-object v0, v11, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 101
    .line 102
    const-class v1, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;

    .line 103
    .line 104
    const-string/jumbo v2, "all"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    move-object/from16 v16, v0

    .line 112
    .line 113
    check-cast v16, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;

    .line 114
    .line 115
    iget-object v0, v11, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 118
    .line 119
    iget v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 120
    .line 121
    move-object/from16 v0, p0

    .line 122
    .line 123
    move-object/from16 v2, v16

    .line 124
    .line 125
    move-wide/from16 v3, p1

    .line 126
    .line 127
    move-object/from16 v5, v23

    .line 128
    .line 129
    move-object/from16 v6, v28

    .line 130
    .line 131
    move/from16 v7, p5

    .line 132
    .line 133
    move-wide/from16 v8, v25

    .line 134
    .line 135
    move v10, v12

    .line 136
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->handleRequestProfileCard1(ILcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;J[B[BZJB)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v11, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 142
    .line 143
    iget v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 144
    .line 145
    move-object/from16 v0, p0

    .line 146
    .line 147
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->handleRequestProfileCard2(ILcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;J[B[BZJB)V

    .line 148
    .line 149
    .line 150
    iget-object v0, v11, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 151
    .line 152
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 153
    .line 154
    iget v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 155
    .line 156
    move-object/from16 v0, p0

    .line 157
    .line 158
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->handleRequestProfileCard3(ILcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;J[B[BZJB)V

    .line 159
    .line 160
    .line 161
    iget-object v0, v11, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 162
    .line 163
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 164
    .line 165
    iget v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 166
    .line 167
    move-object/from16 v0, p0

    .line 168
    .line 169
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->handleRequestProfileCard4(ILcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;J[B[BZJB)V

    .line 170
    .line 171
    .line 172
    iget-object v0, v11, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 173
    .line 174
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 175
    .line 176
    iget v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 177
    .line 178
    move-object/from16 v0, p0

    .line 179
    .line 180
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->handleRequestProfileCard5(ILcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;J[B[BZJB)V

    .line 181
    .line 182
    .line 183
    iget-object v0, v11, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 184
    .line 185
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 186
    .line 187
    iget v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 188
    .line 189
    move-object/from16 v0, p0

    .line 190
    .line 191
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->handleRequestProfileCard6(ILcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;J[B[BZJB)V

    .line 192
    .line 193
    .line 194
    iget-object v0, v11, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 195
    .line 196
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 197
    .line 198
    iget v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 199
    .line 200
    move-object/from16 v0, p0

    .line 201
    .line 202
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->handleRequestProfileCard7(ILcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;J[B[BZJB)V

    .line 203
    .line 204
    .line 205
    iget-object v0, v11, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 206
    .line 207
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 208
    .line 209
    iget v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 210
    .line 211
    move-object/from16 v0, p0

    .line 212
    .line 213
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->handleRequestProfileCard8(ILcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;J[B[BZJB)V

    .line 214
    .line 215
    .line 216
    iget-object v0, v11, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 217
    .line 218
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 219
    .line 220
    iget v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 221
    .line 222
    move-object/from16 v0, p0

    .line 223
    .line 224
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->handleRequestProfileCard9(ILcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;J[B[BZJB)V

    .line 225
    .line 226
    .line 227
    iget-object v0, v11, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 228
    .line 229
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 230
    .line 231
    iget v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 232
    .line 233
    move-object/from16 v0, p0

    .line 234
    .line 235
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->handleRequestProfileCard10(ILcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;J[B[BZJB)V

    .line 236
    .line 237
    .line 238
    iget-object v0, v11, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 239
    .line 240
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 241
    .line 242
    iget v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 243
    .line 244
    move-object/from16 v0, p0

    .line 245
    .line 246
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->handleRequestProfileCard11(ILcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;J[B[BZJB)V

    .line 247
    .line 248
    .line 249
    iget-object v0, v11, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 250
    .line 251
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 252
    .line 253
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 254
    .line 255
    invoke-direct {v11, v0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->isNeedHandleRequestProfileCardDefault(I)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-nez v0, :cond_4

    .line 260
    .line 261
    iget-object v0, v11, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 262
    .line 263
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    iget-object v0, v11, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 268
    .line 269
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 270
    .line 271
    iget-object v14, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 272
    .line 273
    const v15, 0xffff

    .line 274
    .line 275
    .line 276
    const/16 v18, 0x0

    .line 277
    .line 278
    const-wide/16 v19, 0x0

    .line 279
    .line 280
    const-wide/16 v21, 0x0

    .line 281
    .line 282
    const-string/jumbo v24, ""

    .line 283
    .line 284
    .line 285
    const/16 v27, 0xf9f

    .line 286
    .line 287
    const/16 v29, 0x0

    .line 288
    .line 289
    move-object/from16 v12, v16

    .line 290
    .line 291
    move-wide/from16 v16, p1

    .line 292
    .line 293
    invoke-interface/range {v12 .. v29}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 294
    .line 295
    .line 296
    :cond_4
    return-void
.end method

.method private resetContentView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mTopView:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0d1704

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mRootView:Landroid/view/View;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->initMainUI()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mTopView:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mRootView:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->onMainUiInit()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private scrollToListTop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileListView:Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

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
    const-string/jumbo v3, "FriendProfileCardFragment"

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mHeaderContainerView:Landroid/view/View;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->getTitleBarHeight()I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileListView:Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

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
    const-string/jumbo v2, "FriendProfileCardFragment"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mInterceptTouchEvent:Z

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mTopView:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils;->updateProfileName(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->notifyCardUpdate(Lcom/tencent/mobileqq/data/Card;)V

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
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->profileIntent:Landroid/os/Bundle;

    .line 34
    .line 35
    const-string/jumbo v2, "key_from_app_show_dialog"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->profileIntent:Landroid/os/Bundle;

    .line 44
    .line 45
    const-string/jumbo v3, "src_name"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/open/widget/b;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/open/widget/b$c;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method private switchContactCardToFriendCard(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 4
    .line 5
    const-string/jumbo v2, "all"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, p2, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;->getContactCardByMobileNo(Ljava/lang/String;Z)Lcom/tencent/mobileqq/data/ContactCard;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;->getProfileCard(Ljava/lang/String;Z)Lcom/tencent/mobileqq/data/Card;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v1, p2, Lcom/tencent/mobileqq/data/ContactCard;->strContactName:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, p1, Lcom/tencent/mobileqq/data/Card;->strContactName:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p2, Lcom/tencent/mobileqq/data/ContactCard;->mobileNo:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, p1, Lcom/tencent/mobileqq/data/Card;->strMobile:Ljava/lang/String;

    .line 33
    .line 34
    iget-byte v1, p2, Lcom/tencent/mobileqq/data/ContactCard;->bAge:B

    .line 35
    .line 36
    iput-byte v1, p1, Lcom/tencent/mobileqq/data/Card;->age:B

    .line 37
    .line 38
    iget-byte v1, p2, Lcom/tencent/mobileqq/data/ContactCard;->bSex:B

    .line 39
    .line 40
    int-to-short v1, v1

    .line 41
    iput-short v1, p1, Lcom/tencent/mobileqq/data/Card;->shGender:S

    .line 42
    .line 43
    iget-object v1, p2, Lcom/tencent/mobileqq/data/ContactCard;->strProvince:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v1, p1, Lcom/tencent/mobileqq/data/Card;->strProvince:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p2, Lcom/tencent/mobileqq/data/ContactCard;->strCity:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v1, p1, Lcom/tencent/mobileqq/data/Card;->strCity:Ljava/lang/String;

    .line 50
    .line 51
    iget-object p2, p2, Lcom/tencent/mobileqq/data/ContactCard;->strCountry:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p2, p1, Lcom/tencent/mobileqq/data/Card;->strCountry:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;->saveProfileCard(Lcom/tencent/mobileqq/data/Card;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 p1, 0x0

    .line 60
    :goto_0
    return-object p1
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
    const-string/jumbo v4, "FriendProfileCardFragment"

    .line 24
    .line 25
    .line 26
    invoke-static {v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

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
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->initContactCardInfoList(Z)V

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
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 48
    .line 49
    iput-object p1, v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 50
    .line 51
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->updateCardInfo(Lcom/tencent/mobileqq/data/Card;Z)V

    .line 52
    .line 53
    .line 54
    move-object v7, v0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->resetContentView()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->destroyProfileContainer()V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->initProfileFramework()V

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
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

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
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->requestUpdateCard(J[B[BZ)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private unregisterDetailModifyReceiver()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mDetailModifyReceiver:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mDetailModifyReceiver:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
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
    const/4 v1, 0x1

    .line 17
    const-string/jumbo v2, "unregisterDetailModifyReceiver fail."

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "FriendProfileCardFragment"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mDetailModifyReceiver:Landroid/content/BroadcastReceiver;

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private updateCardInfo(Lcom/tencent/mobileqq/data/Card;Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    new-array v1, v0, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    aput-object p1, v1, v2

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    aput-object v3, v1, v2

    .line 44
    .line 45
    const-string/jumbo v2, "updateCardInfo card=%s isNetRet=%s"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "FriendProfileCardFragment"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->reportOnNetRespFirst(Z)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->updateProfileCardInfo(Lcom/tencent/mobileqq/data/Card;Z)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->updateTheme()V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->updateForbidState()V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->notifyComponentDataUpdate()V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->reportOnNetResp(Lcom/tencent/mobileqq/data/Card;Z)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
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
    const-string/jumbo v2, "FriendProfileCardFragment"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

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
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 56
    .line 57
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->isProfileCardShowZplanCover(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mIsShowZplanCover:Z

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
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 70
    .line 71
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->isProfileCardShowQCircleCover(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mIsShowQCircleCover:Z

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->reportDtZplanEntranceExpose()V

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->contactCard:Lcom/tencent/mobileqq/data/ContactCard;

    .line 81
    .line 82
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->updateNameArrayByContactCard(Lcom/tencent/mobileqq/data/ContactCard;Z)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils;->updateProfileName(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->notifyComponentDataUpdate()V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->updateForbidState()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private updateForbidState()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mContentContainerView:Landroid/view/View;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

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
    const-string/jumbo v2, "FriendProfileCardFragment"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mForbidAccountHelper:Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper;->showDialog(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void

    .line 63
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mContentContainerView:Landroid/view/View;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private updateFriendDetail(Lcom/tencent/mobileqq/data/Card;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    if-eqz p2, :cond_3

    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mHasUpdateFriendsDetail:Z

    .line 12
    .line 13
    if-nez p2, :cond_3

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    iput-boolean p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mHasUpdateFriendsDetail:Z

    .line 17
    .line 18
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-class v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 39
    .line 40
    const-string/jumbo v2, "FriendProfileCardFragment"

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->isFriend()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    move v0, p2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v0, v1

    .line 59
    :goto_0
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/Card;->lUserFlag:J

    .line 60
    .line 61
    const-wide/16 v5, 0x800

    .line 62
    .line 63
    and-long/2addr v3, v5

    .line 64
    const-wide/16 v5, 0x0

    .line 65
    .line 66
    cmp-long v3, v3, v5

    .line 67
    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    move v3, p2

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move v3, v1

    .line 73
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    const/4 v4, 0x2

    .line 80
    new-array v5, v4, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    aput-object v6, v5, v1

    .line 87
    .line 88
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    aput-object v1, v5, p2

    .line 93
    .line 94
    const-string/jumbo p2, "onCardUpdate isFriend=%s profileFriend=%s"

    .line 95
    .line 96
    .line 97
    invoke-static {p2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-static {v2, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    if-eq v3, v0, :cond_3

    .line 105
    .line 106
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 107
    .line 108
    const-class v0, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 109
    .line 110
    const-string/jumbo v1, "all"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 118
    .line 119
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 120
    .line 121
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;->requestFriendInfo(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    return-void
.end method

.method private updateLoadingPage(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mLoadingView:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->isVasProfileCard()Z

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
    const-string/jumbo v2, "FriendProfileCardFragment"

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
    new-array v0, v4, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p1, v0, v3

    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    aput-object v5, v0, v1

    .line 22
    .line 23
    const-string/jumbo v5, "updateNameArrayByCard card=%s isNetRet=%s"

    .line 24
    .line 25
    .line 26
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 37
    .line 38
    iget-object v5, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 39
    .line 40
    if-nez v5, :cond_2

    .line 41
    .line 42
    const/16 v5, 0x8

    .line 43
    .line 44
    new-array v5, v5, [Ljava/lang/String;

    .line 45
    .line 46
    iput-object v5, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 47
    .line 48
    :cond_2
    if-nez p2, :cond_3

    .line 49
    .line 50
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    :cond_3
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardUtil;->isContactNicknameValid(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 69
    .line 70
    iget-object v5, p1, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 71
    .line 72
    aput-object v5, v0, v3

    .line 73
    .line 74
    :cond_4
    const/4 v0, 0x4

    .line 75
    if-nez p2, :cond_5

    .line 76
    .line 77
    iget-object v5, p1, Lcom/tencent/mobileqq/data/Card;->strReMark:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_6

    .line 84
    .line 85
    :cond_5
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 86
    .line 87
    iget-object v5, v5, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 88
    .line 89
    iget-object v6, p1, Lcom/tencent/mobileqq/data/Card;->strReMark:Ljava/lang/String;

    .line 90
    .line 91
    aput-object v6, v5, v0

    .line 92
    .line 93
    :cond_6
    const/4 v5, 0x6

    .line 94
    if-nez p2, :cond_7

    .line 95
    .line 96
    iget-object p2, p1, Lcom/tencent/mobileqq/data/Card;->strAutoRemark:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-nez p2, :cond_8

    .line 103
    .line 104
    :cond_7
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 105
    .line 106
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 107
    .line 108
    iget-object v6, p1, Lcom/tencent/mobileqq/data/Card;->strAutoRemark:Ljava/lang/String;

    .line 109
    .line 110
    aput-object v6, p2, v5

    .line 111
    .line 112
    :cond_8
    iget-object p2, p1, Lcom/tencent/mobileqq/data/Card;->strContactName:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    const/4 v6, 0x3

    .line 119
    if-nez p2, :cond_9

    .line 120
    .line 121
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 122
    .line 123
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 124
    .line 125
    iget-object v7, p1, Lcom/tencent/mobileqq/data/Card;->strContactName:Ljava/lang/String;

    .line 126
    .line 127
    aput-object v7, p2, v6

    .line 128
    .line 129
    :cond_9
    iget-object p2, p1, Lcom/tencent/mobileqq/data/Card;->strAutoRemark:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-nez p2, :cond_a

    .line 136
    .line 137
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 138
    .line 139
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 140
    .line 141
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->strAutoRemark:Ljava/lang/String;

    .line 142
    .line 143
    aput-object p1, p2, v4

    .line 144
    .line 145
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_b

    .line 150
    .line 151
    new-instance p1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo p2, "updateNameArray()"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo p2, ", strNick = "

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 169
    .line 170
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 171
    .line 172
    aget-object p2, p2, v3

    .line 173
    .line 174
    invoke-static {p2}, Lcom/tencent/mobileqq/util/Utils;->T(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo p2, ", strRemark = "

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 188
    .line 189
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 190
    .line 191
    aget-object p2, p2, v0

    .line 192
    .line 193
    invoke-static {p2}, Lcom/tencent/mobileqq/util/Utils;->T(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo p2, ", strContactName = "

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 207
    .line 208
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 209
    .line 210
    aget-object p2, p2, v6

    .line 211
    .line 212
    invoke-static {p2}, Lcom/tencent/mobileqq/util/Utils;->T(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo p2, ", strCircleName = "

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 226
    .line 227
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 228
    .line 229
    aget-object p2, p2, v4

    .line 230
    .line 231
    invoke-static {p2}, Lcom/tencent/mobileqq/util/Utils;->T(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string/jumbo p2, ", strRecommenName = "

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 245
    .line 246
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 247
    .line 248
    const/4 v0, 0x5

    .line 249
    aget-object p2, p2, v0

    .line 250
    .line 251
    invoke-static {p2}, Lcom/tencent/mobileqq/util/Utils;->T(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string/jumbo p2, ", strTroopNickName = "

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 265
    .line 266
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 267
    .line 268
    aget-object p2, p2, v1

    .line 269
    .line 270
    invoke-static {p2}, Lcom/tencent/mobileqq/util/Utils;->T(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string/jumbo p2, ", strAutoRemark = "

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 284
    .line 285
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 286
    .line 287
    aget-object p2, p2, v5

    .line 288
    .line 289
    invoke-static {p2}, Lcom/tencent/mobileqq/util/Utils;->T(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_b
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
    const-string/jumbo v3, "FriendProfileCardFragment"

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
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 47
    .line 48
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, p1, Lcom/tencent/mobileqq/data/ContactCard;->nickName:Ljava/lang/String;

    .line 51
    .line 52
    aput-object v0, p2, v1

    .line 53
    .line 54
    :cond_3
    iget-object p2, p1, Lcom/tencent/mobileqq/data/ContactCard;->strContactName:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_4

    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 63
    .line 64
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/tencent/mobileqq/data/ContactCard;->strContactName:Ljava/lang/String;

    .line 67
    .line 68
    const/4 v0, 0x3

    .line 69
    aput-object p1, p2, v0

    .line 70
    .line 71
    :cond_4
    return-void
.end method

.method private updateProfileCardInfo(Lcom/tencent/mobileqq/data/Card;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 16
    .line 17
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->isProfileCardShowZplanCover(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iput-boolean p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mIsShowZplanCover:Z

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
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 30
    .line 31
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->isProfileCardShowQCircleCover(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mIsShowQCircleCover:Z

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->reportDtZplanEntranceExpose()V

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
    const-string/jumbo v2, "FriendProfileCardFragment"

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
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/template/ProfileTemplateApi;->getTemplateUtils(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;)Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const v4, 0x1020002

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Landroid/widget/FrameLayout;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 40
    .line 41
    iget-object v5, v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->currentTemplate:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    invoke-virtual {v3, v7}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mContentView:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mContentView:Landroid/view/View;

    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 58
    .line 59
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->currentTemplate:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 60
    .line 61
    invoke-interface {v1, v3, v0, v4, v0}, Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;->updateViewAttr(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 65
    .line 66
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 67
    .line 68
    iget-wide v3, v3, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 69
    .line 70
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/profilecard/template/ProfileTemplateApi;->isDiyTemplateStyleID(J)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mContentContainerView:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 83
    .line 84
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 85
    .line 86
    iget-wide v3, v3, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 87
    .line 88
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/profilecard/template/ProfileTemplateApi;->isVasCustomBgTemplateStyleID(J)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_4

    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mContentContainerView:Landroid/view/View;

    .line 95
    .line 96
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 97
    .line 98
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->currentTemplate:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 99
    .line 100
    const-string/jumbo v5, "commonMaskBackground"

    .line 101
    .line 102
    .line 103
    invoke-interface {v1, v3, v0, v4, v5}, Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;->updateViewAttr(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    iget-object v0, v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 108
    .line 109
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 110
    .line 111
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/template/ProfileTemplateApi;->isDiyTemplateStyleID(J)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    invoke-virtual {v3, v7}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v7}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mContentView:Landroid/view/View;

    .line 124
    .line 125
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mContentContainerView:Landroid/view/View;

    .line 129
    .line 130
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const v1, 0x7f084a66

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v3, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mContentView:Landroid/view/View;

    .line 149
    .line 150
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundResource(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :catch_0
    move-exception v0

    .line 155
    const/4 v1, 0x1

    .line 156
    const-string/jumbo v3, "updateTheme fail."

    .line 157
    .line 158
    .line 159
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    :goto_0
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->lambda$qOnNewIntent$0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public flingLToR()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mInterceptTouchEvent:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->onBackEvent()Z

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public flingRToL()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public getTitleBarHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mTitleContainerView:Landroid/view/View;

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

.method public bridge synthetic getViewModel(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Li70/a;->a(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getViewModel(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2}, Li70/a;->c(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public intercept(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mInterceptTouchEvent:Z

    .line 25
    .line 26
    xor-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    return p1
.end method

.method public isWrapContent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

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
    const-string/jumbo v4, "FriendProfileCardFragment"

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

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
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->backAndUpdateCard(Landroid/content/Intent;)V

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    invoke-static {p1}, Lcom/tencent/mobileqq/pad/m;->b(Landroid/app/Activity;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    const-string/jumbo p1, "remark"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 127
    .line 128
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 129
    .line 130
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->remark:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-nez p2, :cond_5

    .line 137
    .line 138
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->setNewRemark(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    :goto_0
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->backAndUpdateCard(Landroid/content/Intent;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    const p3, 0x182b8

    .line 146
    .line 147
    .line 148
    if-ne p1, p3, :cond_7

    .line 149
    .line 150
    if-ne p2, v3, :cond_8

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1, v3}, Landroid/app/Activity;->setResult(I)V

    .line 157
    .line 158
    .line 159
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->exitProfileCard()V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_7
    const/16 p2, 0x40f

    .line 164
    .line 165
    if-ne p1, p2, :cond_8

    .line 166
    .line 167
    new-instance p1, Landroid/content/Intent;

    .line 168
    .line 169
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo p2, "param_switches_changed"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->backAndUpdateCard(Landroid/content/Intent;)V

    .line 179
    .line 180
    .line 181
    :cond_8
    :goto_1
    return-void
.end method

.method public onBackEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/base/framework/IComponentLifecycle;->onBackPressed()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    const-string/jumbo v1, "onBackEvent event cost by component"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "FriendProfileCardFragment"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    const/4 v0, 0x1

    .line 51
    return v0

    .line 52
    :cond_2
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onBackEvent()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x4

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
    return-void

    .line 18
    :cond_0
    const-string/jumbo v1, "FriendProfileCardFragment_test"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "create"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/profilecard/version/ProfileCardVersionController;->initConfig()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->savedInstanceState:Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->profileIntent:Landroid/os/Bundle;

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 55
    .line 56
    const-string/jumbo v2, "FriendProfileCardFragment"

    .line 57
    .line 58
    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_5

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->profileIntent:Landroid/os/Bundle;

    .line 72
    .line 73
    if-nez p1, :cond_1

    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->getProfileAllInOne(Landroid/os/Bundle;)Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 82
    .line 83
    iput-object p1, v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeStrangerInContact(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    const-class v4, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;

    .line 92
    .line 93
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;

    .line 98
    .line 99
    invoke-interface {v4}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;->isContactProfileElegantVersion()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_2

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/mobileqq/profilecard/version/ProfileCardVersionController;->forceElegant()V

    .line 106
    .line 107
    .line 108
    :cond_2
    const-class v4, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;

    .line 109
    .line 110
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;

    .line 115
    .line 116
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 117
    .line 118
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;->createProfileConfig(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    iput-object v4, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mConfigHelper:Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;

    .line 123
    .line 124
    new-instance v4, Lcom/tencent/util/WeakReferenceHandler;

    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mSubCallback:Landroid/os/Handler$Callback;

    .line 131
    .line 132
    invoke-direct {v4, v5, v6}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 133
    .line 134
    .line 135
    iput-object v4, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mSubHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 136
    .line 137
    new-instance v4, Lcom/tencent/util/WeakReferenceHandler;

    .line 138
    .line 139
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mUICallback:Landroid/os/Handler$Callback;

    .line 144
    .line 145
    invoke-direct {v4, v5, v6}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 146
    .line 147
    .line 148
    iput-object v4, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 149
    .line 150
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 151
    .line 152
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->checkParamValidate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-nez v4, :cond_3

    .line 157
    .line 158
    const-string/jumbo p1, "doOnCreate invalid params 2."

    .line 159
    .line 160
    .line 161
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->profileIntent:Landroid/os/Bundle;

    .line 169
    .line 170
    invoke-direct {p0, v4, p1}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->checkToJumpOther(Landroid/os/Bundle;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_4

    .line 175
    .line 176
    const-string/jumbo p1, "doOnCreate jump to other."

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->fixProfilePA()V

    .line 184
    .line 185
    .line 186
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->clearProfileRedDot()V

    .line 187
    .line 188
    .line 189
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->registerDetailModifyReceiver()V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->profileCardObserver:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 193
    .line 194
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 195
    .line 196
    .line 197
    const/4 p1, 0x0

    .line 198
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->initContactCardInfoList(Z)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 202
    .line 203
    const/16 v4, 0x8

    .line 204
    .line 205
    new-array v4, v4, [Ljava/lang/String;

    .line 206
    .line 207
    iput-object v4, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 208
    .line 209
    new-instance p1, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$6;

    .line 210
    .line 211
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$6;-><init>(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;)V

    .line 212
    .line 213
    .line 214
    const/16 v4, 0x10

    .line 215
    .line 216
    const/4 v5, 0x0

    .line 217
    invoke-static {p1, v4, v5, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 218
    .line 219
    .line 220
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 225
    .line 226
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 227
    .line 228
    invoke-interface {p1, v4}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->isProfileCardShowZplanCover(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mIsShowZplanCover:Z

    .line 233
    .line 234
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 239
    .line 240
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 241
    .line 242
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->isProfileCardShowQCircleCover(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mIsShowQCircleCover:Z

    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->reportDtZplanEntranceExpose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 249
    .line 250
    .line 251
    goto :goto_0

    .line 252
    :catch_0
    move-exception p1

    .line 253
    const-string/jumbo v0, "doOnCreate fail."

    .line 254
    .line 255
    .line 256
    invoke-static {v2, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 260
    .line 261
    .line 262
    :goto_0
    return-void

    .line 263
    :cond_5
    :goto_1
    const-string/jumbo p1, "doOnCreate invalid params 1."

    .line 264
    .line 265
    .line 266
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 270
    .line 271
    .line 272
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/View;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p3, 0x1

    .line 25
    const-string/jumbo v0, "onCreateView"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "FriendProfileCardFragment_test"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p3, "page_on_create_time"

    .line 35
    .line 36
    .line 37
    invoke-static {p3}, Lcom/tencent/mobileqq/profilecard/report/ProfileCardTracer;->tagNode(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->initProfileCardLayout(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "onDestroy"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "FriendProfileCardFragment_test"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mSubHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mSubHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mSubHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mConfigHelper:Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;->destroy()V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->profileCardObserver:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->unregisterDetailModifyReceiver()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mAvatarObserver:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileListView:Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lcom/tencent/widget/XListView;->setMotionEventInterceptor(Lcom/tencent/widget/XListView$MotionEventInterceptor;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mForbidAccountHelper:Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper;->doOnDestroy()V

    .line 91
    .line 92
    .line 93
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "onDestroyView"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "FriendProfileCardFragment_test"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/base/framework/IComponentLifecycle;->onDestroy()V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->destroyProfileContainer()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onNewIntent(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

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

.method public bridge synthetic onPartTimeCostReport(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li70/a;->e(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "onPause"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "FriendProfileCardFragment_test"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/image/AbstractVideoImage;->pauseAll()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/image/ApngImage;->pauseAll()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/base/framework/IComponentLifecycle;->onPause()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public onPostThemeChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->updateTheme()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->notifyComponentDataUpdate()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "onResume"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "FriendProfileCardFragment_test"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/image/AbstractVideoImage;->resumeAll()V

    .line 31
    .line 32
    .line 33
    const/16 v0, 0x9

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/image/ApngImage;->playByTag(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/base/framework/IComponentLifecycle;->onResume()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "FriendProfileCardFragment_test"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "onStart"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStart()V

    .line 27
    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->hasStarted:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->doOnRestart()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/base/framework/IComponentLifecycle;->onStart()V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->showBackOrStayDialogIfNeed()V

    .line 44
    .line 45
    .line 46
    iput-boolean v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->hasStarted:Z

    .line 47
    .line 48
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "onStop"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "FriendProfileCardFragment_test"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStop()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/base/framework/IComponentLifecycle;->onStop()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public bridge synthetic onUserLeaveHint()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->m(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "FriendProfileCardFragment"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v1, "FriendProfileCardFragment_test"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "onViewCreated"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :try_start_0
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->updateLoadingPage(Z)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->initProfileFramework()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-interface {v1, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/framework/IComponentLifecycle;->onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const-string/jumbo p2, "PAGE_INIT"

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/report/ProfileCardTracer;->tagNode(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 56
    .line 57
    iget-object v1, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 58
    .line 59
    iget v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 60
    .line 61
    const/16 v2, 0x21

    .line 62
    .line 63
    if-eq v1, v2, :cond_2

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->initCardInfo()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-direct {p0, p2, v1}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->updateCardInfo(Lcom/tencent/mobileqq/data/Card;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->profileEntryReport()V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->initDtReport()V

    .line 79
    .line 80
    .line 81
    const-class p2, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;

    .line 82
    .line 83
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 96
    .line 97
    invoke-interface {p2, v0, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;->downloadHDAvatar(Ljava/lang/String;Lmqq/app/AppRuntime;)V

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mAvatarObserver:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 103
    .line 104
    invoke-virtual {p2, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mRootView:Landroid/view/View;

    .line 108
    .line 109
    if-eqz p2, :cond_3

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const v0, 0x7f061170

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 123
    .line 124
    .line 125
    :cond_3
    return-void

    .line 126
    :catch_0
    move-exception p1

    .line 127
    new-instance p2, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v1, "doOnCreate fail. OutOfMemoryError:"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-static {v0, v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->exitProfileCard()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :catch_1
    move-exception p1

    .line 157
    const-string/jumbo p2, "doOnCreate fail."

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->exitProfileCard()V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onWindowFocusChanged(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/profilecard/base/framework/IComponentLifecycle;->onWindowFocusChanged(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public qOnBackPressed()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->isExiting:Z

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public qOnNewIntent()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "qOnNewIntent invoke. hash_code="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v2, "FriendProfileCardFragment"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileListView:Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->resetContentView()V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->destroyProfileContainer()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mConfigHelper:Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;->destroy()V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->savedInstanceState:Landroid/os/Bundle;

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->onCreate(Landroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->initProfileFramework()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 86
    .line 87
    new-instance v3, Lcom/tencent/mobileqq/profilecard/fragment/a;

    .line 88
    .line 89
    invoke-direct {v3, p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/a;-><init>(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/16 v0, 0x10

    .line 93
    .line 94
    invoke-static {v3, v0, v2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public reportDtZplanEntranceExpose()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 26
    .line 27
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->isMyCard(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-boolean v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mIsShowZplanCover:Z

    .line 32
    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    iget-boolean v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->hasReportZplanExpose:Z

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
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->hasReportZplanExpose:Z

    .line 137
    .line 138
    :cond_4
    return-void
.end method

.method public shouldDispatchActivityResult()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public shouldDispatchPostThemeChanged()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->dealQQBrowserActivityIntent(Landroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public bridge synthetic useArgusLifecycle()Z
    .locals 1

    .line 1
    invoke-static {p0}, Li70/a;->f(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
