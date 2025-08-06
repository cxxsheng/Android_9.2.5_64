.class public Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;
.super Lcom/tencent/qqmini/sdk/widget/NavigationBar;
.source "P"


# static fields
.field public static final DEFAULT_ICON_HEIGHT:I = 0x17

.field public static final DEFAULT_ICON_WIDTH:I = 0x17

.field private static final TAG:Ljava/lang/String; = "GuildMiniAppNavigationBar"

.field private static mLastClickTime:Ljava/lang/Long;


# instance fields
.field private mBackIcon:Landroid/widget/ImageView;

.field private mBackIconContainer:Landroid/widget/RelativeLayout;

.field private mBtnJoin:Landroid/widget/TextView;

.field private mBtnShare:Landroid/widget/ImageView;

.field protected mCenterMask:Landroid/widget/TextView;

.field private mContainer:Landroid/widget/RelativeLayout;

.field private mController:Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;

.field private mJoinGuildCallback:Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi$MiniAppJoinGuildDialogCallback;

.field private mLoadingDrawable:Landroid/graphics/drawable/Drawable;

.field private mLoadingProgressBar:Landroid/widget/ProgressBar;

.field private mLogoIcon:Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;

.field private mProgressBar:Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;

.field private mStatusBarMask:Landroid/view/View;

.field private mTitleView:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mLastClickTime:Ljava/lang/Long;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->getMiniAppJoinGuildDialogCallback()Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi$MiniAppJoinGuildDialogCallback;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mJoinGuildCallback:Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi$MiniAppJoinGuildDialogCallback;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->lambda$onInitView$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;)Lcom/tencent/qqmini/sdk/widget/NavigationBar$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mNavigationBarCallback:Lcom/tencent/qqmini/sdk/widget/NavigationBar$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->lambda$addMaskIfNeeded$2(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->lambda$onInitView$1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getMiniAppJoinGuildDialogCallback()Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi$MiniAppJoinGuildDialogCallback;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar$2;-><init>(Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private isAllowSeeInGuest()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->getAppId()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0xf430d

    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    const-wide/32 v2, 0xf4321

    .line 13
    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-nez v0, :cond_0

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

.method public static isFastDoubleClick()Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mLastClickTime:Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sub-long v2, v0, v2

    .line 12
    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    cmp-long v4, v2, v4

    .line 16
    .line 17
    if-lez v4, :cond_1

    .line 18
    .line 19
    const-wide/16 v4, 0x320

    .line 20
    .line 21
    cmp-long v4, v2, v4

    .line 22
    .line 23
    if-gez v4, :cond_1

    .line 24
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
    const-string/jumbo v5, "time:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, ", mLastClickTIme:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    sget-object v0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mLastClickTime:Ljava/lang/Long;

    .line 52
    .line 53
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, ", timeDiff:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "isFastDoubleClick"

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    const/4 v0, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mLastClickTime:Ljava/lang/Long;

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    :goto_0
    return v0
.end method

.method private synthetic lambda$addMaskIfNeeded$2(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->isFastDoubleClick()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->openJoinGuildDialog()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private synthetic lambda$onInitView$0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->onShareClick()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onInitView$1(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->onJoinClick()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected addMaskIfNeeded()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->isGuest()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->isAllowSeeInGuest()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mNavigationBarCallback:Lcom/tencent/qqmini/sdk/widget/NavigationBar$a;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/widget/NavigationBar$a;->getPageRootView()Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mCenterMask:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    const/16 v1, 0xc

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mCenterMask:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mCenterMask:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mCenterMask:Landroid/widget/TextView;

    .line 54
    .line 55
    new-instance v1, Lcom/tencent/mobileqq/mini/ui/g;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/ui/g;-><init>(Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mNavigationBarCallback:Lcom/tencent/qqmini/sdk/widget/NavigationBar$a;

    .line 64
    .line 65
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/widget/NavigationBar$a;->getPageRootView()Landroid/widget/RelativeLayout;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mCenterMask:Landroid/widget/TextView;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mCenterMask:Landroid/widget/TextView;

    .line 80
    .line 81
    const/16 v1, 0x8

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method

.method protected getAppId()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->getEntryModel()Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;->mArguments:Landroid/os/Bundle;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "extra_app_id"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    return-wide v0
.end method

.method protected getChannelId()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->getEntryModel()Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;->mArguments:Landroid/os/Bundle;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "extra_channel_id"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method protected getEntryModel()Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mNavigationBarCallback:Lcom/tencent/qqmini/sdk/widget/NavigationBar$a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/widget/NavigationBar$a;->getMiniAppContext()Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mNavigationBarCallback:Lcom/tencent/qqmini/sdk/widget/NavigationBar$a;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/widget/NavigationBar$a;->getMiniAppContext()Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mNavigationBarCallback:Lcom/tencent/qqmini/sdk/widget/NavigationBar$a;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/widget/NavigationBar$a;->getMiniAppContext()Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryModel:Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    return-object v0
.end method

.method protected getGuildShareData(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 8
    .line 9
    .line 10
    const-class v2, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;

    .line 11
    .line 12
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;

    .line 17
    .line 18
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;->getMiniAppGuildShareInfo(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :try_start_0
    const-class v2, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;

    .line 23
    .line 24
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    move-object v0, p1

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p1

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "Failed parse gson: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v1, "GuildMiniAppNavigationBar"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-object v0
.end method

.method public hideLoading()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mLoadingProgressBar:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected isGuest()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->getEntryModel()Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;->mArguments:Landroid/os/Bundle;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "extra_key_is_guest"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "GuildMiniAppNavigationBar"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "onAttachedToWindow called for "

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->addMaskIfNeeded()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected onBackClick()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->isFastDoubleClick()Z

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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mNavigationBarCallback:Lcom/tencent/qqmini/sdk/widget/NavigationBar$a;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, p0}, Lcom/tencent/qqmini/sdk/widget/NavigationBar$a;->onClickBack(Lcom/tencent/qqmini/sdk/widget/NavigationBar;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method protected onInitView()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7b06001c    # 6.9577E35f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    const v0, 0x7b05010d

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mContainer:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 27
    .line 28
    const/4 v1, -0x2

    .line 29
    const/4 v2, -0x1

    .line 30
    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mContainer:Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getStatusBarHeight(Landroid/content/Context;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-virtual {v1, v4, v3, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mContainer:Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mContainer:Landroid/widget/RelativeLayout;

    .line 53
    .line 54
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 55
    .line 56
    .line 57
    const v0, 0x7b05010b

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mStatusBarMask:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getStatusBarHeight(Landroid/content/Context;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mStatusBarMask:Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    const v0, 0x7b050010

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Landroid/widget/ImageView;

    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mBtnShare:Landroid/widget/ImageView;

    .line 95
    .line 96
    const v0, 0x7b05000d

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Landroid/widget/TextView;

    .line 104
    .line 105
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mBtnJoin:Landroid/widget/TextView;

    .line 106
    .line 107
    const v0, 0x7b05010f

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 115
    .line 116
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mBackIconContainer:Landroid/widget/RelativeLayout;

    .line 117
    .line 118
    const v0, 0x7b05010e

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Landroid/widget/ImageView;

    .line 126
    .line 127
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mBackIcon:Landroid/widget/ImageView;

    .line 128
    .line 129
    const v0, 0x7b05010c

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Landroid/widget/TextView;

    .line 137
    .line 138
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mTitleView:Landroid/widget/TextView;

    .line 139
    .line 140
    const v0, 0x7b05010a

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Landroid/widget/ProgressBar;

    .line 148
    .line 149
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mLoadingProgressBar:Landroid/widget/ProgressBar;

    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mBackIconContainer:Landroid/widget/RelativeLayout;

    .line 152
    .line 153
    new-instance v1, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar$1;

    .line 154
    .line 155
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar$1;-><init>(Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mBtnShare:Landroid/widget/ImageView;

    .line 162
    .line 163
    new-instance v1, Lcom/tencent/mobileqq/mini/ui/h;

    .line 164
    .line 165
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/ui/h;-><init>(Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mBtnJoin:Landroid/widget/TextView;

    .line 172
    .line 173
    new-instance v1, Lcom/tencent/mobileqq/mini/ui/i;

    .line 174
    .line 175
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/ui/i;-><init>(Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    .line 180
    .line 181
    const v0, 0x7b050109

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;

    .line 189
    .line 190
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mProgressBar:Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;

    .line 191
    .line 192
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const v1, 0x7f081c6e

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 204
    .line 205
    const v0, 0x7b050108

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;

    .line 213
    .line 214
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mLogoIcon:Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;

    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mTitleView:Landroid/widget/TextView;

    .line 217
    .line 218
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mBarText:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mTitleView:Landroid/widget/TextView;

    .line 224
    .line 225
    iget v1, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mBarTextStyle:I

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mLoadingProgressBar:Landroid/widget/ProgressBar;

    .line 231
    .line 232
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mLoadingProgressBar:Landroid/widget/ProgressBar;

    .line 238
    .line 239
    const/4 v1, 0x1

    .line 240
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mLoadingProgressBar:Landroid/widget/ProgressBar;

    .line 244
    .line 245
    const/16 v1, 0x8

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mProgressBar:Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 253
    .line 254
    .line 255
    iget v0, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mBarTextStyle:I

    .line 256
    .line 257
    if-ne v0, v2, :cond_0

    .line 258
    .line 259
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mBackIcon:Landroid/widget/ImageView;

    .line 260
    .line 261
    const v1, 0x7f081cbc

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mBtnShare:Landroid/widget/ImageView;

    .line 268
    .line 269
    const v1, 0x7b040053

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 273
    .line 274
    .line 275
    goto :goto_0

    .line 276
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mBackIcon:Landroid/widget/ImageView;

    .line 277
    .line 278
    const v1, 0x7f081cbb

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 282
    .line 283
    .line 284
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mBtnShare:Landroid/widget/ImageView;

    .line 285
    .line 286
    const v1, 0x7b040052

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 290
    .line 291
    .line 292
    :goto_0
    new-instance v0, Landroid/widget/TextView;

    .line 293
    .line 294
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 299
    .line 300
    .line 301
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mCenterMask:Landroid/widget/TextView;

    .line 302
    .line 303
    const-string/jumbo v1, "centerMask"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 307
    .line 308
    .line 309
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mCenterMask:Landroid/widget/TextView;

    .line 310
    .line 311
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 312
    .line 313
    .line 314
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mCenterMask:Landroid/widget/TextView;

    .line 315
    .line 316
    const/4 v1, 0x2

    .line 317
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 318
    .line 319
    .line 320
    return-void
.end method

.method protected onJoinClick()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->isFastDoubleClick()Z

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->sendJoinGuildBroadcast()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mNavigationBarCallback:Lcom/tencent/qqmini/sdk/widget/NavigationBar$a;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/widget/NavigationBar$a;->getMiniAppContext()Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->finishAndRemoveTask()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected onShareClick()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->isFastDoubleClick()Z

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
    const-string/jumbo v0, "on share click"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "GuildMiniAppNavigationBar"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getInstance()Lcom/tencent/qqmini/sdk/manager/LoginManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getAccount()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo v0, "uin is empty, not show ShareClick. "

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->getChannelId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->getGuildShareData(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    const-string/jumbo v2, "share data is null"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mNavigationBarCallback:Lcom/tencent/qqmini/sdk/widget/NavigationBar$a;

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/widget/NavigationBar$a;->getMiniAppContext()Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v1, "\u5206\u4eab\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5~"

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/qqmini/sdk/widget/MiniToast;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->show()Landroid/widget/Toast;

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    const-class v1, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mNavigationBarCallback:Lcom/tencent/qqmini/sdk/widget/NavigationBar$a;

    .line 86
    .line 87
    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/widget/NavigationBar$a;->getMiniAppContext()Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->openChannelSharePanel(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public openJoinGuildDialog()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->getChannelId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->getGuildShareData(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mJoinGuildCallback:Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi$MiniAppJoinGuildDialogCallback;

    .line 20
    .line 21
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->openJoinGuildDialogFromMiniApp(Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi$MiniAppJoinGuildDialogCallback;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method protected sendJoinGuildBroadcast()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "action_join_guild_from_mini_app_channel"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "extra_channel_id"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->getChannelId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mNavigationBarCallback:Lcom/tencent/qqmini/sdk/widget/NavigationBar$a;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/widget/NavigationBar$a;->getMiniAppContext()Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setCapsuleVisible(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setMaskVisible(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setNavBackgroundColor(I)Lcom/tencent/qqmini/sdk/widget/NavigationBar;
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mBackGroundColor:I

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mContainer:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-object p0
.end method

.method public setNavBackgroundColor(IJLjava/lang/String;)Lcom/tencent/qqmini/sdk/widget/NavigationBar;
    .locals 4

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mContainer:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_4

    const/4 v1, 0x2

    new-array v1, v1, [I

    const/4 v2, 0x0

    .line 5
    iget v3, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mBackGroundColor:I

    aput v3, v1, v2

    const/4 v2, 0x1

    aput p1, v1, v2

    const-string/jumbo v2, "backgroundColor"

    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 6
    invoke-virtual {v0, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 7
    new-instance p2, Landroid/animation/ArgbEvaluator;

    invoke-direct {p2}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    const-string/jumbo p2, "linear"

    .line 8
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 9
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_0

    :cond_0
    const-string/jumbo p2, "easeIn"

    .line 10
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const p3, 0x3ed70a3d    # 0.42f

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    .line 11
    new-instance p2, Landroid/view/animation/PathInterpolator;

    invoke-direct {p2, p3, v2, v1, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_0

    :cond_1
    const-string/jumbo p2, "easeOut"

    .line 12
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const v3, 0x3f147ae1    # 0.58f

    if-eqz p2, :cond_2

    .line 13
    new-instance p2, Landroid/view/animation/PathInterpolator;

    invoke-direct {p2, v2, v2, v3, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_0

    :cond_2
    const-string/jumbo p2, "easeInOut"

    .line 14
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 15
    new-instance p2, Landroid/view/animation/PathInterpolator;

    invoke-direct {p2, p3, v2, v3, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16
    :cond_3
    :goto_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 17
    :cond_4
    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mBackGroundColor:I

    return-object p0
.end method

.method public setTextStyle(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/widget/NavigationBar;
    .locals 2

    .line 1
    const-string/jumbo v0, "black"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/high16 p1, -0x1000000

    .line 12
    .line 13
    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mBarTextStyle:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v0, "white"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iput v1, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mBarTextStyle:I

    .line 26
    .line 27
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mTitleView:Landroid/widget/TextView;

    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mBarTextStyle:I

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    .line 33
    .line 34
    iget p1, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mBarTextStyle:I

    .line 35
    .line 36
    if-ne p1, v1, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mBackIcon:Landroid/widget/ImageView;

    .line 39
    .line 40
    const v0, 0x7f081cbc

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mBtnShare:Landroid/widget/ImageView;

    .line 47
    .line 48
    const v0, 0x7b040053

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mBackIcon:Landroid/widget/ImageView;

    .line 56
    .line 57
    const v0, 0x7f081cbb

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mBtnShare:Landroid/widget/ImageView;

    .line 64
    .line 65
    const v0, 0x7b040052

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 69
    .line 70
    .line 71
    :goto_1
    return-object p0
.end method

.method public setTitleTextFromMiniApp(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->setTitleTextFromMiniApp(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mTitleView:Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public shouldContentBelow(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public showCustomConfigShareIcon(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "showCustomConfigShareIcon, isGuest = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GuildMiniAppNavigationBar"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mBtnShare:Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mBtnJoin:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mBtnShare:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mBtnJoin:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public showCustomConfigTitleIcon(Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "showCustomConfigTitleIcon  url = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GuildMiniAppNavigationBar"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const-string/jumbo p1, "showCustomConfigTitleIcon fail for context is null"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const-class v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const v4, 0x7f081c83

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const/high16 v3, 0x41b80000    # 23.0f

    .line 65
    .line 66
    invoke-static {v0, v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-static {v0, v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    move-object v3, v0

    .line 75
    move-object v4, p1

    .line 76
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getDrawable(Landroid/content/Context;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mLogoIcon:Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;

    .line 83
    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mLogoIcon:Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;

    .line 91
    .line 92
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mLogoIcon:Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;

    .line 96
    .line 97
    const/high16 v1, 0x40800000    # 4.0f

    .line 98
    .line 99
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;->setRoundRect(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, "showLogoIcon load icon error url = "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    return-void
.end method

.method public showLoading()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mLoadingProgressBar:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected updateBarStyle()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->barInfo:Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;->backgoundColor:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->setNavBackgroundColor(I)Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->barInfo:Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;->textStyle:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->setTextStyle(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mTitleView:Landroid/widget/TextView;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mBarText:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public updateByMiniAppContext(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "GuildMiniAppNavigationBar"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "updateByMiniAppContext"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->getEntryModel()Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;->titlebarIconUrl:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->showCustomConfigTitleIcon(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->isGuest()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->showCustomConfigShareIcon(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public updateProgress(B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mController:Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mController:Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mProgressBar:Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;->setController(Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mController:Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mProgressBar:Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->setProgressBar(Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    if-nez p1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mProgressBar:Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 v0, 0x2

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mProgressBar:Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->mController:Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->enterStatus(B)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
