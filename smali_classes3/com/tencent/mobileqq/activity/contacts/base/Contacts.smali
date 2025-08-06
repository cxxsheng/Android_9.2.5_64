.class public Lcom/tencent/mobileqq/activity/contacts/base/Contacts;
.super Lcom/tencent/mobileqq/app/Frame;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/mobileqq/widget/CommonLoadingView$a;
.implements Lbj2/a;


# annotations
.annotation runtime Lcom/tencent/cache/api/Page;
    business = .enum Lcom/tencent/cache/api/Business;->Contact:Lcom/tencent/cache/api/Business;
    type = .enum Lcom/tencent/cache/api/PageHierarchy;->MainPage:Lcom/tencent/cache/api/PageHierarchy;
.end annotation

.annotation runtime Lcom/tencent/richframework/argus/node/ArgusTag;
    testConfigKey = "argus_contact"
    testTags = {
        "AUTO_PRELOAD"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/contacts/base/Contacts$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final MSG_COMPUTE_CONTENT_RECT:I = 0x2539

.field private static final MSG_INIT:I = 0x2538

.field private static final MSG_REFRESH_LOAD:I = 0x2537

.field public static final RELATION_TAB_SHOWTIME:Ljava/lang/String; = "relation_tab_showtime"

.field public static final RESULT_ORDER_CONVERSATION:I = 0x4

.field public static final RESULT_ORDER_DISCUSSION:I = 0x2

.field public static final RESULT_ORDER_FORWARD_DISCUSSION:I = 0x7

.field public static final RESULT_ORDER_FORWARD_FRIEND:I = 0x8

.field public static final RESULT_ORDER_FORWARD_PHONEBOOK:I = 0x9

.field public static final RESULT_ORDER_FORWARD_RENCENTUSER:I = 0xa

.field public static final RESULT_ORDER_FORWARD_TROOP:I = 0x6

.field public static final RESULT_ORDER_FRIEND:I = 0x0

.field public static final RESULT_ORDER_PHONECONTACT:I = 0x5

.field public static final RESULT_ORDER_PUBLIC_ACCOUNT:I = 0x3

.field public static final RESULT_ORDER_TROOP:I = 0x1

.field private static final TAG:Ljava/lang/String; = "Tab.Contacts"

.field public static mStartRelationTabShowTime:J


# instance fields
.field private commonRefreshLayout:Landroid/view/ViewGroup;

.field private final dirtyStateProvider:Lcom/tencent/mobileqq/activity/contacts/base/Contacts$d;

.field private mAddContactTxRedObserver:Lcom/tencent/mobileqq/observer/a;

.field private mAddContactTxRedTouch:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

.field private mBgImageView:Landroid/widget/ImageView;

.field private mExpandBannerView:Landroid/widget/FrameLayout;

.field mHandler:Lmqq/os/MqqHandler;

.field private mHasInited:Z

.field private mIvBtnRight:Landroid/widget/ImageView;

.field private mLlRoot:Landroid/widget/LinearLayout;

.field private mLoadingView:Lcom/tencent/mobileqq/widget/CommonLoadingView;

.field private mNewFriendEntryView:Landroid/widget/RelativeLayout;

.field private mNewFriendVeriObserver:Lcom/tencent/mobileqq/newfriend/observer/d;

.field private mRecentSituationEntryController:Lcom/tencent/relation/common/recent_situation/a;

.field private mRlTitleBar:Landroid/widget/RelativeLayout;

.field private mScrollToDevice:Z

.field private mSearchBarAsis:Lcom/tencent/mobileqq/activity/contacts/base/j;

.field private mShowPYMKCard:Z

.field private mTitle:Landroid/widget/TextView;

.field private mToastOffset:I

.field private mTroopNotificationEntryController:Lcom/tencent/mobileqq/activity/contacts/troopnotificationentry/b;

.field private mViewController:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

.field private newFriendEntryController:Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;

.field private final resConfig:Lcom/tencent/mobileqq/resconfig/MainResourceConfig;

.field private stausTitle:Landroid/widget/RelativeLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1124f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x16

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
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    sput-wide v0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mStartRelationTabShowTime:J

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/Frame;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mHasInited:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mScrollToDevice:Z

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mSearchBarAsis:Lcom/tencent/mobileqq/activity/contacts/base/j;

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/resconfig/MainResourceConfig;->f()Lcom/tencent/mobileqq/resconfig/MainResourceConfig;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->resConfig:Lcom/tencent/mobileqq/resconfig/MainResourceConfig;

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mShowPYMKCard:Z

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts$a;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/contacts/base/Contacts$a;-><init>(Lcom/tencent/mobileqq/activity/contacts/base/Contacts;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mAddContactTxRedObserver:Lcom/tencent/mobileqq/observer/a;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts$b;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/contacts/base/Contacts$b;-><init>(Lcom/tencent/mobileqq/activity/contacts/base/Contacts;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mNewFriendVeriObserver:Lcom/tencent/mobileqq/newfriend/observer/d;

    .line 48
    .line 49
    new-instance v0, Lmqq/os/MqqHandler;

    .line 50
    .line 51
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v0, v1, p0}, Lmqq/os/MqqHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mHandler:Lmqq/os/MqqHandler;

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts$d;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/contacts/base/Contacts$d;-><init>(Lcom/tencent/mobileqq/activity/contacts/base/Contacts;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->dirtyStateProvider:Lcom/tencent/mobileqq/activity/contacts/base/Contacts$d;

    .line 66
    .line 67
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/activity/contacts/base/Contacts;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->lambda$initHeaderBar$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/activity/contacts/base/Contacts;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/app/Frame;->isResume:Z

    .line 2
    .line 3
    return p0
.end method

.method private addObservers()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mAddContactTxRedObserver:Lcom/tencent/mobileqq/observer/a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mNewFriendVeriObserver:Lcom/tencent/mobileqq/newfriend/observer/d;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 18
    .line 19
    const-class v1, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 20
    .line 21
    const-string/jumbo v2, ""

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 29
    .line 30
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;->addListener(Lbj2/a;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/activity/contacts/base/Contacts;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->commonRefreshLayout:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/activity/contacts/base/Contacts;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->updateAddContactRedTouch()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleSuperThemeBg()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mLlRoot:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const v1, 0x7f0a675c

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->commonRefreshLayout:Landroid/view/ViewGroup;

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/mobileqq/qui/b;->a:Lcom/tencent/mobileqq/qui/b;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    new-array v2, v2, [Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    sget-object v4, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;->IMMERSIVE:Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;

    .line 21
    .line 22
    aput-object v4, v2, v3

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/qui/b;->a(Landroid/view/View;[Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->useNativeThemeVideoPlayer()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mBgImageView:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->commonRefreshLayout:Landroid/view/ViewGroup;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mBgImageView:Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isVasTheme()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/resconfig/MainResourceConfig;->r()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->commonRefreshLayout:Landroid/view/ViewGroup;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->resConfig:Lcom/tencent/mobileqq/resconfig/MainResourceConfig;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/resconfig/MainResourceConfig;->l(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->commonRefreshLayout:Landroid/view/ViewGroup;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const v2, 0x7f08363b

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_1
    return-void
.end method

.method private initExpandBanner()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mLlRoot:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const v1, 0x7f0a1134

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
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
    const/4 v0, 0x2

    .line 19
    const-string/jumbo v1, "initExpandBanner return, headView = null"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "Tab.Contacts"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mExpandBannerView:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    const v1, 0x7f0a1857

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/FrameLayout;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mExpandBannerView:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->initImageViewBanner()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->initFriendUpdateList()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private initFriendUpdateList()V
    .locals 0

    .line 1
    return-void
.end method

.method private initHeaderBar()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mLlRoot:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const v1, 0x7f0a1134

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/tencent/mobileqq/activity/contacts/base/j;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-direct {v1, v2, v3, v0}, Lcom/tencent/mobileqq/activity/contacts/base/j;-><init>(Lcom/tencent/mobileqq/app/BaseActivity;ILandroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mSearchBarAsis:Lcom/tencent/mobileqq/activity/contacts/base/j;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->stausTitle:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/contacts/base/j;->f(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mSearchBarAsis:Lcom/tencent/mobileqq/activity/contacts/base/j;

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/mobileqq/activity/contacts/base/d;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/contacts/base/d;-><init>(Lcom/tencent/mobileqq/activity/contacts/base/Contacts;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/contacts/base/j;->e(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    const v1, 0x7f0a3cd5

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 47
    .line 48
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mNewFriendEntryView:Landroid/widget/RelativeLayout;

    .line 49
    .line 50
    new-instance v2, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 53
    .line 54
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    invoke-direct {v2, v1, v3}, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;-><init>(Landroid/widget/RelativeLayout;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->newFriendEntryController:Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mNewFriendEntryView:Landroid/widget/RelativeLayout;

    .line 62
    .line 63
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lcom/tencent/mobileqq/activity/contacts/troopnotificationentry/b;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 69
    .line 70
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/mobileqq/activity/contacts/troopnotificationentry/b;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mTroopNotificationEntryController:Lcom/tencent/mobileqq/activity/contacts/troopnotificationentry/b;

    .line 80
    .line 81
    const-class v1, Lcom/tencent/relation/common/recent_situation/api/IRecentSituationApi;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/tencent/relation/common/recent_situation/api/IRecentSituationApi;

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v1, v0, v2}, Lcom/tencent/relation/common/recent_situation/api/IRecentSituationApi;->createRecentSituationEntry(Landroid/view/View;Landroid/app/Activity;)Lcom/tencent/relation/common/recent_situation/a;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mRecentSituationEntryController:Lcom/tencent/relation/common/recent_situation/a;

    .line 98
    .line 99
    return-void
.end method

.method private initImageViewBanner()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/friend/contact/api/IContactExpandBannerApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/friend/contact/api/IContactExpandBannerApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mExpandBannerView:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/friend/contact/api/IContactExpandBannerApi;->initView(Landroid/view/ViewGroup;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private initTitleBar()V
    .locals 4

    .line 1
    const v0, 0x7f0a113f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/Frame;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mLlRoot:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const v1, 0x7f0a5dfe

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mRlTitleBar:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mLlRoot:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    const v1, 0x7f0a2ee9

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/ImageView;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mIvBtnRight:Landroid/widget/ImageView;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mIvBtnRight:Landroid/widget/ImageView;

    .line 41
    .line 42
    const v2, 0x7f12016b

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mIvBtnRight:Landroid/widget/ImageView;

    .line 53
    .line 54
    const v2, 0x7f084c92

    .line 55
    .line 56
    .line 57
    const v3, 0x7f08348d

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v3}, Lcom/tencent/util/TokenResUtils;->getTokenRes(II)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mIvBtnRight:Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mIvBtnRight:Landroid/widget/ImageView;

    .line 79
    .line 80
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    const/16 v2, 0x15

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setGravity(I)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/16 v2, 0xa

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setButtomMargin(I)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->applyTo()Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mAddContactTxRedTouch:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mLlRoot:Landroid/widget/LinearLayout;

    .line 102
    .line 103
    const v2, 0x7f0a2f11

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Landroid/widget/TextView;

    .line 111
    .line 112
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mTitle:Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mLlRoot:Landroid/widget/LinearLayout;

    .line 118
    .line 119
    const v1, 0x7f0a6584

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 127
    .line 128
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->stausTitle:Landroid/widget/RelativeLayout;

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mRlTitleBar:Landroid/widget/RelativeLayout;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setLayerType(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mIvBtnRight:Landroid/widget/ImageView;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setLayerType(Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->updateTitleBar()V

    .line 141
    .line 142
    .line 143
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->reportRightIconDTEvent()V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method private initUI()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mToastOffset:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/high16 v2, 0x40a00000    # 5.0f

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    float-to-int v1, v1

    .line 25
    sub-int/2addr v0, v1

    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mToastOffset:I

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mViewController:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->i()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mViewController:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mToastOffset:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->r0(I)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->initTitleBar()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mLlRoot:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    const v1, 0x7f0a1084

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/mobileqq/widget/CommonLoadingView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mLoadingView:Lcom/tencent/mobileqq/widget/CommonLoadingView;

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/widget/CommonLoadingView;->setOnFirstDrawListener(Lcom/tencent/mobileqq/widget/CommonLoadingView$a;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mLlRoot:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    const v1, 0x7f0a1140

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/widget/ImageView;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mBgImageView:Landroid/widget/ImageView;

    .line 71
    .line 72
    const/4 v0, -0x1

    .line 73
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->setThemeDiyBgContacts(I)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->handleSuperThemeBg()V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->initHeaderBar()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private intiFriendCallback()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->addObservers()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mViewController:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 7
    .line 8
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->e(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->setThemeDiyBgContacts(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->newFriendEntryController:Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 20
    .line 21
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->g(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 27
    .line 28
    const-class v1, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 29
    .line 30
    const-string/jumbo v2, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;->getUnreadMessageCountAsync()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mSearchBarAsis:Lcom/tencent/mobileqq/activity/contacts/base/j;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 47
    .line 48
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/contacts/base/j;->a(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mTroopNotificationEntryController:Lcom/tencent/mobileqq/activity/contacts/troopnotificationentry/b;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 58
    .line 59
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/activity/contacts/troopnotificationentry/b;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mRecentSituationEntryController:Lcom/tencent/relation/common/recent_situation/a;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-interface {v0}, Lcom/tencent/relation/common/recent_situation/a;->onAccountChanged()V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->initExpandBanner()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private synthetic lambda$initHeaderBar$0(Landroid/view/View;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mViewController:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->q0()V

    .line 13
    .line 14
    .line 15
    :cond_0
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

.method private onClickTitleRightButton()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v7, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    const-class v0, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x3

    .line 23
    sget-object v6, Lcom/tencent/mobileqq/pad/LaunchMode;->standard:Lcom/tencent/mobileqq/pad/LaunchMode;

    .line 24
    .line 25
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->startAddContactsPage(Landroid/content/Context;IILcom/tencent/mobileqq/pad/LaunchMode;Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    iget-object v8, v1, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 29
    .line 30
    const-string/jumbo v9, "CliOper"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v10, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v11, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v12, "Contacts_shortcut"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v13, "Contacts_scut"

    .line 43
    .line 44
    .line 45
    const/4 v14, 0x0

    .line 46
    const/4 v15, 0x0

    .line 47
    const-string/jumbo v16, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v17, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v18, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v19, ""

    .line 57
    .line 58
    .line 59
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 63
    .line 64
    const-class v2, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 65
    .line 66
    const-string/jumbo v3, ""

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 74
    .line 75
    const v2, 0x18b50

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemClick(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception v0

    .line 87
    const/4 v2, 0x0

    .line 88
    new-array v2, v2, [Ljava/lang/Object;

    .line 89
    .line 90
    const-string/jumbo v3, "Tab.Contacts"

    .line 91
    .line 92
    .line 93
    const/4 v4, 0x1

    .line 94
    invoke-static {v3, v4, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void
.end method

.method private removeObservers()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mAddContactTxRedObserver:Lcom/tencent/mobileqq/observer/a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mNewFriendVeriObserver:Lcom/tencent/mobileqq/newfriend/observer/d;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 18
    .line 19
    const-class v1, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 20
    .line 21
    const-string/jumbo v2, ""

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 29
    .line 30
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;->removeListener(Lbj2/a;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private reportRightIconDTEvent()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mIvBtnRight:Landroid/widget/ImageView;

    .line 2
    .line 3
    const-string/jumbo v1, "em_kl_add_qq_friends"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mIvBtnRight:Landroid/widget/ImageView;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mIvBtnRight:Landroid/widget/ImageView;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private setThemeDivider()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsSimple(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-class v3, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 10
    .line 11
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 16
    .line 17
    invoke-interface {v3}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mLlRoot:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    const v4, 0x7f0a1134

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/high16 v4, 0x41400000    # 12.0f

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const v5, 0x7f0a6435

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mLlRoot:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    invoke-static {v3, v0, v4}, Lcom/tencent/mobileqq/utils/SimpleModeHelper;->j(Landroid/widget/LinearLayout;ZI)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method private updateAddContactRedTouch()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mAddContactTxRedTouch:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 6
    .line 7
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 17
    .line 18
    const-string/jumbo v1, "101200"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfoByPath(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mAddContactTxRedTouch:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->parseRedTouch(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private updateTitleBar()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mTitle:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/resconfig/MainResourceConfig;->s(Landroid/widget/TextView;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/tencent/mobileqq/main/api/IMainUIHelperApi;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/main/api/IMainUIHelperApi;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mRlTitleBar:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->resConfig:Lcom/tencent/mobileqq/resconfig/MainResourceConfig;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-interface {v0, p0, v1, v2, v3}, Lcom/tencent/mobileqq/main/api/IMainUIHelperApi;->updateTitleBar(Lcom/tencent/mobileqq/app/Frame;Landroid/widget/RelativeLayout;Lcom/tencent/mobileqq/resconfig/MainResourceConfig;Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mTitle:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const v2, 0x7f0611ca

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private updateUnreadCount(IZ)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ", fromResume = "

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "updateUnreadCount|count = "

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const-string/jumbo v4, "Tab.Contacts"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->newFriendEntryController:Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 46
    .line 47
    const-class v5, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 48
    .line 49
    const-string/jumbo v6, ""

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 57
    .line 58
    invoke-interface {v0}, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;->getAllUnreadMsg()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, ", realcount = "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->newFriendEntryController:Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;

    .line 106
    .line 107
    xor-int/lit8 v2, p2, 0x1

    .line 108
    .line 109
    invoke-virtual {v1, v0, v2, p2}, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->l(Ljava/util/List;ZZ)V

    .line 110
    .line 111
    .line 112
    :cond_2
    if-lez p1, :cond_3

    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mViewController:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 115
    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->d0()V

    .line 119
    .line 120
    .line 121
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mTroopNotificationEntryController:Lcom/tencent/mobileqq/activity/contacts/troopnotificationentry/b;

    .line 122
    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/contacts/troopnotificationentry/b;->k()V

    .line 126
    .line 127
    .line 128
    :cond_4
    return-void
.end method


# virtual methods
.method public fillData(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 18
    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "0"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 44
    .line 45
    const-string/jumbo v0, "101957"

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "initFriendDataSwitch = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo v0, "Tab.Contacts"

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->intiFriendCallback()V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method

.method public getBlurDirtyState()Lcom/tencent/qui/quiblurview/q$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/qui/quiblurview/q$b;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->dirtyStateProvider:Lcom/tencent/mobileqq/activity/contacts/base/Contacts$d;

    .line 21
    .line 22
    return-object v0
.end method

.method public getLastActivityName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f121f34

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget p1, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    const/16 v0, 0x2538

    .line 26
    .line 27
    const/16 v1, 0x2539

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eq p1, v0, :cond_2

    .line 31
    .line 32
    if-eq p1, v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mViewController:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 36
    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->T()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mLoadingView:Lcom/tencent/mobileqq/widget/CommonLoadingView;

    .line 44
    .line 45
    const/16 v0, 0x8

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mHasInited:Z

    .line 51
    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->notifyResume(Z)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mHasInited:Z

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mHandler:Lmqq/os/MqqHandler;

    .line 60
    .line 61
    const-wide/16 v3, 0x12c

    .line 62
    .line 63
    invoke-virtual {p1, v1, v3, v4}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_0
    return v2
.end method

.method public hasInited()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mHasInited:Z

    .line 24
    .line 25
    return v0
.end method

.method public notifyActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0xc

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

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
    aput-object p1, v5, v4

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v5, p1

    .line 35
    .line 36
    invoke-interface {v0, v3, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result p3

    .line 47
    if-eqz p3, :cond_1

    .line 48
    .line 49
    const-string/jumbo p3, "Tab.Contacts"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "onActivityResult"

    .line 53
    .line 54
    .line 55
    invoke-static {p3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    const/16 p3, 0x3e8

    .line 59
    .line 60
    if-ne p1, p3, :cond_2

    .line 61
    .line 62
    if-nez p2, :cond_5

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->finish()V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 68
    .line 69
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 70
    .line 71
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->exit(Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const p2, 0xf4240

    .line 76
    .line 77
    .line 78
    const-string/jumbo p3, "BindMsgConstant"

    .line 79
    .line 80
    .line 81
    if-ne p1, p2, :cond_3

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_5

    .line 88
    .line 89
    new-instance p2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "bind phone suc requestCode: "

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p1, ", src: "

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    const/16 p2, 0x270f

    .line 121
    .line 122
    if-ne p1, p2, :cond_5

    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    const-string/jumbo p1, "REQ_FOR_SETTING"

    .line 131
    .line 132
    .line 133
    invoke-static {p3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/phonecontact/util/e;->a()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_5

    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 143
    .line 144
    const-class p2, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 145
    .line 146
    const-string/jumbo p3, ""

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p2, p3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 154
    .line 155
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->checkAndUploadContact(Z)Z

    .line 156
    .line 157
    .line 158
    :cond_5
    :goto_0
    return-void
.end method

.method public notifyCreate()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "ITEM_CLICK"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/report/e;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0}, Lcom/tencent/mobileqq/app/Frame;->notifyCreate()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    const-string/jumbo v1, "onCreate"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "Tab.Contacts"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    sput-wide v0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mStartRelationTabShowTime:J

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->initUI()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->addObservers()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 54
    .line 55
    const-class v1, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 56
    .line 57
    const-string/jumbo v2, ""

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;->getUnreadMessageCountAsync()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public notifyCreateView(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Landroid/view/View;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const v0, 0x7f0d031c

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;-><init>(Landroid/app/Activity;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mViewController:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->g(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    const-string/jumbo v1, "onCreateView"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "Tab.Contacts"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-object p1
.end method

.method public notifyDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/Frame;->notifyDestroy()V

    .line 17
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
    const-string/jumbo v1, "onDestroy"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "Tab.Contacts"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mSearchBarAsis:Lcom/tencent/mobileqq/activity/contacts/base/j;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contacts/base/j;->b()V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mViewController:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->j()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mHandler:Lmqq/os/MqqHandler;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mTroopNotificationEntryController:Lcom/tencent/mobileqq/activity/contacts/troopnotificationentry/b;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contacts/troopnotificationentry/b;->g()V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mRecentSituationEntryController:Lcom/tencent/relation/common/recent_situation/a;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/tencent/relation/common/recent_situation/a;->onDestroy()V

    .line 65
    .line 66
    .line 67
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->removeObservers()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public notifyPause(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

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
    const-string/jumbo v1, "onPause"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "Tab.Contacts"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x3

    .line 33
    invoke-static {v0}, Lcom/tencent/image/ApngImage;->pauseByTag(I)V

    .line 34
    .line 35
    .line 36
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/Frame;->notifyPause(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mViewController:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->k(Z)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lcom/tencent/mobileqq/activity/contacts/report/e;->a:Lcom/tencent/mobileqq/activity/contacts/report/e;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/contacts/report/e;->n(Lmqq/app/AppRuntime;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mSearchBarAsis:Lcom/tencent/mobileqq/activity/contacts/base/j;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/contacts/base/j;->c()V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mRecentSituationEntryController:Lcom/tencent/relation/common/recent_situation/a;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/tencent/relation/common/recent_situation/a;->onPause()V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method public notifyResume(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/Frame;->notifyResume(Z)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "onResume, tabChanged:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "Tab.Contacts"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mViewController:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->l(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 50
    .line 51
    const-class v1, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 52
    .line 53
    const-string/jumbo v3, ""

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 61
    .line 62
    invoke-interface {v0}, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;->getAllUnreadMessageCount()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->updateUnreadCount(IZ)V

    .line 67
    .line 68
    .line 69
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mTitle:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 76
    .line 77
    .line 78
    const v0, 0x7f121f34

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/Frame;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mTitle:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/Frame;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v1, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mSearchBarAsis:Lcom/tencent/mobileqq/activity/contacts/base/j;

    .line 102
    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contacts/base/j;->d()V

    .line 106
    .line 107
    .line 108
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mRecentSituationEntryController:Lcom/tencent/relation/common/recent_situation/a;

    .line 109
    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    invoke-interface {v0, p1}, Lcom/tencent/relation/common/recent_situation/a;->onResume(Z)V

    .line 113
    .line 114
    .line 115
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->updateAddContactRedTouch()V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 119
    .line 120
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 121
    .line 122
    invoke-virtual {v0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 127
    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v1

    .line 132
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->residenceReport(J)V

    .line 133
    .line 134
    .line 135
    const/4 v0, 0x3

    .line 136
    invoke-static {v0}, Lcom/tencent/image/ApngImage;->playByTag(I)V

    .line 137
    .line 138
    .line 139
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mScrollToDevice:Z

    .line 140
    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mScrollToDevice:Z

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mViewController:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->p0()V

    .line 149
    .line 150
    .line 151
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mTroopNotificationEntryController:Lcom/tencent/mobileqq/activity/contacts/troopnotificationentry/b;

    .line 152
    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contacts/troopnotificationentry/b;->h()V

    .line 156
    .line 157
    .line 158
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->initExpandBanner()V

    .line 159
    .line 160
    .line 161
    if-eqz p1, :cond_6

    .line 162
    .line 163
    const-class p1, Lcom/tencent/qzonehub/api/IQzoneContactsFeedApi;

    .line 164
    .line 165
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lcom/tencent/qzonehub/api/IQzoneContactsFeedApi;

    .line 170
    .line 171
    invoke-interface {p1}, Lcom/tencent/qzonehub/api/IQzoneContactsFeedApi;->updateQzoneFeeds()V

    .line 172
    .line 173
    .line 174
    :cond_6
    return-void
.end method

.method protected onBeforeAccountChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->removeObservers()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mViewController:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->h()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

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
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x13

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
    goto :goto_0

    .line 24
    :cond_0
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const v1, 0x7f0a2ee9

    .line 31
    .line 32
    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->onClickTitleRightButton()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const v1, 0x7f0a3cd5

    .line 40
    .line 41
    .line 42
    if-ne v0, v1, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->newFriendEntryController:Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->h()V

    .line 47
    .line 48
    .line 49
    const-class v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x2

    .line 63
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->startActivity(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public onContactCountChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public onFirstDraw()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "onFirstDraw"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "Tab.Contacts"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mHandler:Lmqq/os/MqqHandler;

    .line 34
    .line 35
    const/16 v1, 0x2538

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onFrameTabClick()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/Frame;->onFrameTabClick()V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mHasInited:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mViewController:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->f0()V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public onMayKnowStatesChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onPostThemeChanged(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->setThemeDiyBgContacts(I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->handleSuperThemeBg()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->updateTitleBar()V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/tencent/mobileqq/activity/contacts/base/c;->i:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mSearchBarAsis:Lcom/tencent/mobileqq/activity/contacts/base/j;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/contacts/base/j;->onPostThemeChanged()V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getContentView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getContentView()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lcom/tencent/theme/TextHook;->updateFont(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public onUnreadChanged(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->updateUnreadCount(IZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public scrollToDevice(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mScrollToDevice:Z

    .line 18
    .line 19
    return-void
.end method

.method setThemeDiyBgContacts(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mViewController:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->h0(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mNewFriendEntryView:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    const v0, 0x7f083671

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    const p1, 0x7f0a6ebe

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/Frame;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    const p1, 0x7f0a3fdb

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/Frame;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts$c;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/contacts/base/Contacts$c;-><init>(Lcom/tencent/mobileqq/activity/contacts/base/Contacts;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mBgImageView:Landroid/widget/ImageView;

    .line 79
    .line 80
    if-nez p1, :cond_5

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    const/4 p1, 0x2

    .line 89
    const-string/jumbo v0, "setThemeDiyBgContacts mBgImageView == null"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "Tab.Contacts"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    return-void

    .line 99
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 100
    .line 101
    const v1, 0x7f0805a5

    .line 102
    .line 103
    .line 104
    const v2, 0x7f08363b

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v2}, Lcom/tencent/util/QUITokenResUtil;->getResId(II)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const-string/jumbo v2, "-contacts-"

    .line 112
    .line 113
    .line 114
    const/4 v3, 0x3

    .line 115
    invoke-static {v0, p1, v3, v1, v2}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->applyThemeBg(Lmqq/app/AppRuntime;Landroid/view/View;IILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method
