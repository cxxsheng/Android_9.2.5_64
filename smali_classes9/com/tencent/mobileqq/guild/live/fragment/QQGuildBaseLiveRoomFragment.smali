.class public abstract Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;
.super Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveRoomBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/live/livemanager/h;
.implements Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout$b;
.implements Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout$c;


# static fields
.field private static final A_DAY_TIME:J = 0x5265c00L


# instance fields
.field private danmakuLayout:Landroid/widget/FrameLayout;

.field private floatWindowHintDialogShowing:Z

.field private final guildLiveGiftBannerManager:La12/a;

.field private mAnchorInfoVM:Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;

.field private mChannelProxyManager:Lgq1/a;

.field private mChatBar:Landroid/widget/FrameLayout;

.field private mExitRoomWhenFinish:Z

.field private mGiftFullContainerView:Landroid/widget/FrameLayout;

.field private mGiftMsgContainerView:Landroid/widget/FrameLayout;

.field private mLandTopBar:Landroid/view/View;

.field private mLiveBusinessBarHeight:I

.field protected final mLiveRoomUiData:Lg12/b;

.field protected mLiveRoomVM:Lcom/tencent/mobileqq/guild/live/viewmodel/k;

.field private final mLiveShowHideAnimHelper:Lcom/tencent/mobileqq/guild/live/livemanager/e;

.field private mMainFrameApi:Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

.field protected mNeedExitChannelWhenFinish:Z

.field private mOperationBanner:Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner;

.field private mPermissionHandler:Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;

.field private mSubTopBar:Landroid/widget/FrameLayout;

.field private mSubVideoBar:Landroid/widget/FrameLayout;

.field private mSwipeBackLayout:Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;

.field private mTopBar:Landroid/view/View;

.field private mTopForegroundView:Landroid/view/View;

.field private mVerticalSubTopBar:Landroid/widget/FrameLayout;

.field private mVideoBar:Landroid/widget/FrameLayout;

.field private final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveRoomBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "QGL.QQGuildBaseLiveRoomFragment."

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->tag:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLiveRoomUiData:Lg12/b;

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/mobileqq/guild/live/livemanager/e;

    .line 37
    .line 38
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/e;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLiveShowHideAnimHelper:Lcom/tencent/mobileqq/guild/live/livemanager/e;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iput v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLiveBusinessBarHeight:I

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mNeedExitChannelWhenFinish:Z

    .line 48
    .line 49
    const-class v2, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 56
    .line 57
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mMainFrameApi:Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 58
    .line 59
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->floatWindowHintDialogShowing:Z

    .line 60
    .line 61
    new-instance v1, La12/a;

    .line 62
    .line 63
    invoke-direct {v1, v0, p0}, La12/a;-><init>(Lg12/b;Lcom/tencent/mobileqq/app/QBaseFragment;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->guildLiveGiftBannerManager:La12/a;

    .line 67
    .line 68
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->lambda$onResume$9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->lambda$initDanmu$2(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->reportEntryLiveSession(Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Dg(Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->lambda$initOperationBanner$0(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Eg(Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->lambda$initLiveDataObserver$6(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Fg(Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->lambda$handleFloatWindowPermission$7(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Gg(Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->lambda$initLiveDataObserver$3(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Hg(Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->lambda$initLiveDataObserver$5(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ig(Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->lambda$initLiveDataObserver$4(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Jg(Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->lambda$initOperationBanner$1(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Kg(Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->lambda$handleFloatWindowPermission$8(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Lg(Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mChatBar:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Mg(Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mVideoBar:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ng(Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private checkCurrentIsLandShow()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    :cond_0
    return v1
.end method

.method private checkHasFloatWindowPermission()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->tag:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "[checkHasFloatWindowPermission] "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mPermissionHandler:Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;-><init>(Landroid/app/Activity;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mPermissionHandler:Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mPermissionHandler:Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;->e()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->destroyPermissionHandler()V

    .line 32
    .line 33
    .line 34
    return v0
.end method

.method private checkNeedShowGiftPanel(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->a:Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->s(Landroid/app/Activity;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "open_gift_panel"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->o()Lcom/tencent/mobileqq/guild/live/livemanager/gift/d;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/guild/live/livemanager/gift/d;->i(Landroidx/fragment/app/FragmentActivity;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "gift_receiver"

    .line 42
    .line 43
    .line 44
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    invoke-virtual {p1, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getBundle()Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method private configChatBarMarginTop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mChatBar:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->getChatBarTopMargin()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mChatBar:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private destroyPermissionHandler()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->tag:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[destroyPermissionHandler] "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mPermissionHandler:Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mPermissionHandler:Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;->f()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mPermissionHandler:Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;

    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private exitChannelIfNeed(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mNeedExitChannelWhenFinish:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLiveRoomVM:Lcom/tencent/mobileqq/guild/live/viewmodel/k;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/viewmodel/k;->L1()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->G()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLiveRoomUiData:Lg12/b;

    .line 24
    .line 25
    invoke-virtual {v1}, Lg12/b;->H()Lcom/tencent/mobileqq/guild/live/livemanager/player/l;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/player/l;->disableViewCallback()Z

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLiveRoomUiData:Lg12/b;

    .line 35
    .line 36
    invoke-virtual {v1}, Lg12/b;->s()Lcom/tencent/mobileqq/guild/util/cw;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/cw;->d()V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method private getChatBarTopMargin()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->getGameDataBarHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private getGameDataBarHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLiveBusinessBarHeight:I

    .line 2
    .line 3
    return v0
.end method

.method private handleBeClosedEvent()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLiveRoomVM:Lcom/tencent/mobileqq/guild/live/viewmodel/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mExitRoomWhenFinish:Z

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLiveRoomUiData:Lg12/b;

    .line 11
    .line 12
    invoke-virtual {v0}, Lg12/b;->m()Landroidx/lifecycle/LiveData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->checkHasFloatWindowPermission()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mNeedExitChannelWhenFinish:Z

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLiveRoomVM:Lcom/tencent/mobileqq/guild/live/viewmodel/k;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/viewmodel/k;->L1()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->handleZoomFloatWindow(Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    const-string/jumbo v0, "handleBeClosedEvent"

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->exitChannelIfNeed(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method private handleFloatWindowPermission()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mPermissionHandler:Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;-><init>(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mPermissionHandler:Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mPermissionHandler:Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;->e()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mPermissionHandler:Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/mobileqq/guild/live/fragment/c;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/live/fragment/c;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;->l(Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler$a;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mPermissionHandler:Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;

    .line 35
    .line 36
    new-instance v2, Lcom/tencent/mobileqq/guild/live/fragment/d;

    .line 37
    .line 38
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/live/fragment/d;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;)V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;->k(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x1

    .line 47
    xor-int/2addr v1, v2

    .line 48
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->floatWindowHintDialogShowing:Z

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->tag:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "[handleFloatWindowPermission] floatWindowHintDialogShowing:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-boolean v4, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->floatWindowHintDialogShowing:Z

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->destroyPermissionHandler()V

    .line 77
    .line 78
    .line 79
    :goto_0
    return v0
.end method

.method private handleFloatWindowPermissionResult(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->tag:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "handleFloatWindowPermissionResult grant="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment$3;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment$3;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLiveRoomUiData:Lg12/b;

    .line 58
    .line 59
    invoke-virtual {v0}, Lg12/b;->A()Landroidx/lifecycle/LiveData;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lsb2/d;->b(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    sget-object v1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->w()Lcom/tencent/mobileqq/guild/live/livemanager/f;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/f;->d()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->showEndLiveDialog()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, "handleFloatWindowPermissionResult, grant:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo p1, " selfIsAnchorLiving"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p1, " liveSdkType:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->finishActivity(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    return-void

    .line 133
    :cond_3
    :goto_1
    sget-object p1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 134
    .line 135
    const-string/jumbo v0, "activity destroyed, and not float permission"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method private handleRequestFloatWindowPermission()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->handleZoomFloatWindow(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0
.end method

.method private initChannelLoadProxyManager()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getBundle()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getBundle()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Lgq1/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getBundle()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {v1, v0}, Lgq1/a;-><init>(Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mChannelProxyManager:Lgq1/a;

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mChannelProxyManager:Lgq1/a;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lgq1/a;->b()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method private initDanmu()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->p()Lcom/tencent/mobileqq/guild/live/danmu/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/live/danmu/a;->c()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/guild/live/viewmodel/d;->B1()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->p()Lcom/tencent/mobileqq/guild/live/danmu/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->danmakuLayout:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    invoke-interface {v1, p0, v2}, Lcom/tencent/mobileqq/guild/live/danmu/a;->b(Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLiveRoomUiData:Lg12/b;

    .line 27
    .line 28
    invoke-virtual {v1}, Lg12/b;->g()Landroidx/lifecycle/LiveData;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Lcom/tencent/mobileqq/guild/live/fragment/j;

    .line 37
    .line 38
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/live/fragment/j;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLiveRoomUiData:Lg12/b;

    .line 45
    .line 46
    invoke-virtual {v1}, Lg12/b;->k()Landroidx/lifecycle/LiveData;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Lcom/tencent/mobileqq/guild/live/fragment/k;

    .line 55
    .line 56
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/live/fragment/k;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v2, "arg_from_float"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const/4 v1, 0x0

    .line 84
    :goto_0
    if-eqz v1, :cond_2

    .line 85
    .line 86
    const-class v1, Lcom/tencent/mobileqq/guild/live/viewmodel/d;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->t(Ljava/lang/Class;)Lcom/tencent/mobileqq/guild/live/viewmodel/a;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/tencent/mobileqq/guild/live/viewmodel/d;

    .line 93
    .line 94
    sget-object v1, Leg0/a;->a:Leg0/a;

    .line 95
    .line 96
    invoke-virtual {v1}, Leg0/a;->b()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    new-instance v2, Landroid/os/Bundle;

    .line 101
    .line 102
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/live/viewmodel/d;->C1(ILandroid/os/Bundle;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-void
.end method

.method private initGiftContainerView()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;->getShowHideAnimHelper()Lcom/tencent/mobileqq/guild/live/livemanager/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;->getShowHideAnimHelper()Lcom/tencent/mobileqq/guild/live/livemanager/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mGiftMsgContainerView:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    const-string/jumbo v2, "giftBannerContainer"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/live/livemanager/e;->k(Landroid/view/View;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;->getShowHideAnimHelper()Lcom/tencent/mobileqq/guild/live/livemanager/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mGiftMsgContainerView:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/live/livemanager/e;->j(Landroid/view/View;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;->getShowHideAnimHelper()Lcom/tencent/mobileqq/guild/live/livemanager/e;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mGiftFullContainerView:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    const-string/jumbo v2, "giftContainer"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/live/livemanager/e;->k(Landroid/view/View;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;->getShowHideAnimHelper()Lcom/tencent/mobileqq/guild/live/livemanager/e;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mGiftFullContainerView:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/live/livemanager/e;->j(Landroid/view/View;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->initGiftView()V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->o()Lcom/tencent/mobileqq/guild/live/livemanager/gift/d;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v2, 0x0

    .line 67
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mGiftFullContainerView:Landroid/widget/FrameLayout;

    .line 68
    .line 69
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/live/livemanager/gift/d;->b(Landroidx/lifecycle/Lifecycle;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->guildLiveGiftBannerManager:La12/a;

    .line 73
    .line 74
    invoke-virtual {v0}, La12/a;->f()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private initGiftView()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->guildLiveGiftBannerManager:La12/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, La12/a;->c(Landroid/view/LayoutInflater;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 16
    .line 17
    const/high16 v2, 0x43520000    # 210.0f

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, -0x1

    .line 24
    invoke-direct {v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    const/16 v2, 0x30

    .line 28
    .line 29
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mGiftMsgContainerView:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mGiftMsgContainerView:Landroid/widget/FrameLayout;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    const/high16 v1, 0x42700000    # 60.0f

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    neg-int v1, v1

    .line 54
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 55
    .line 56
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 57
    .line 58
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 59
    .line 60
    add-int/2addr v4, v1

    .line 61
    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 65
    .line 66
    invoke-direct {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mGiftMsgContainerView:Landroid/widget/FrameLayout;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private initLiuHaiUtil()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/util/LiuHaiUtils;->initLiuHaiProperty(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/tencent/util/LiuHaiUtils;->enableNotch(Landroid/app/Activity;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/tencent/util/LiuHaiUtils;->initLiuHaiBarHeight(Landroid/app/Activity;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private initOperationBanner()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mOperationBanner:Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getGuildId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getChannelId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    const/4 v6, 0x5

    .line 30
    move-wide v1, v2

    .line 31
    move-wide v3, v4

    .line 32
    move v5, v6

    .line 33
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner;->v(JJI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    :catch_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLiveRoomUiData:Lg12/b;

    .line 37
    .line 38
    invoke-virtual {v0}, Lg12/b;->k()Landroidx/lifecycle/LiveData;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lcom/tencent/mobileqq/guild/live/fragment/l;

    .line 47
    .line 48
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/live/fragment/l;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLiveRoomUiData:Lg12/b;

    .line 55
    .line 56
    invoke-virtual {v0}, Lg12/b;->t()Landroidx/lifecycle/MutableLiveData;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Lcom/tencent/mobileqq/guild/live/fragment/m;

    .line 65
    .line 66
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/live/fragment/m;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private initSubVideoBarHeight()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mSubVideoBar:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLiveRoomUiData:Lg12/b;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Lg12/b;->r(Landroid/content/Context;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mSubVideoBar:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private synthetic lambda$handleFloatWindowPermission$7(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->tag:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[onRequestPermission] floatWindowHintDialogShowing:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->floatWindowHintDialogShowing:Z

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->floatWindowHintDialogShowing:Z

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->handleFloatWindowPermissionResult(Z)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->destroyPermissionHandler()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private synthetic lambda$handleFloatWindowPermission$8(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->tag:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string/jumbo v1, "[handleFloatWindowPermission] dismiss"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->floatWindowHintDialogShowing:Z

    .line 12
    .line 13
    return-void
.end method

.method private synthetic lambda$initDanmu$2(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->danmakuLayout:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 15
    .line 16
    const/high16 v0, 0x40a00000    # 5.0f

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->danmakuLayout:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 32
    .line 33
    const/high16 v0, 0x40000000    # 2.0f

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method private synthetic lambda$initLiveDataObserver$3(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "observe, need finish page"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->finishActivity(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$initLiveDataObserver$4(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->onEnterRoomSuc()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$initLiveDataObserver$5(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->tag:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[initLiveDataObserver] mNormalVideoHeight = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLiveRoomUiData:Lg12/b;

    .line 26
    .line 27
    invoke-virtual {p1}, Lg12/b;->l()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->onVideoScreenHeightChange(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private synthetic lambda$initLiveDataObserver$6(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->openGuildQuickShareDialog()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private synthetic lambda$initOperationBanner$0(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->setOperationBannerVisibility()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$initOperationBanner$1(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->setOperationBannerVisibility()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onResume$9()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mMainFrameApi:Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 28
    .line 29
    const-string/jumbo v1, "live channel, on resume."

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->notifyGuildFrameVisibleChanged(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private landscapeToPortraitOrientation()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {v0, v0}, Lcom/tencent/mobileqq/guild/performance/report/l;->b(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->doLandscapeToPortraitOrientation()V

    .line 22
    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method private onVideoScreenHeightChange(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->initSubVideoBarHeight()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->configChatBarMarginTop()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->updateTopBarMargin()V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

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
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->setVideoFullScreen(Z)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->updateChatBarLayoutParams(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->updateGiftMsgContainerViewLayoutParams(Ljava/lang/Integer;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private openGuildQuickShareDialog()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->tag:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "onLiveRoomStatusOpenEvent self open live"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cg;->H()Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    const-string/jumbo v5, "key_live_open_share_tip"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v5, v3, v4}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeLong(Ljava/lang/String;J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    sub-long/2addr v0, v2

    .line 34
    const-wide/32 v2, 0x5265c00

    .line 35
    .line 36
    .line 37
    cmp-long v0, v0, v2

    .line 38
    .line 39
    if-lez v0, :cond_0

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cg;->H()Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-virtual {v0, v5, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 50
    .line 51
    .line 52
    const-class v0, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v9, Lcom/tencent/mobileqq/guild/quickshare/ShareParam;

    .line 65
    .line 66
    sget-object v2, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    sget-object v5, Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;->LIVE_SUCCESS_QUICK_SHARE:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 85
    .line 86
    sget-object v6, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareTriggerScene;->LIVE_SUCCESS:Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareTriggerScene;

    .line 87
    .line 88
    const-string/jumbo v7, "\u5f00\u64ad\u6210\u529f~\u901f\u558a\u597d\u53cb\u6765\u56f4\u89c2\uff01"

    .line 89
    .line 90
    .line 91
    sget-object v8, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickDialogTheme;->DARK:Lcom/tencent/mobileqq/guild/quickshare/GuildQuickDialogTheme;

    .line 92
    .line 93
    move-object v2, v9

    .line 94
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/guild/quickshare/ShareParam;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareTriggerScene;Ljava/lang/String;Lcom/tencent/mobileqq/guild/quickshare/GuildQuickDialogTheme;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v1, v9}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->openGuildQuickShareDialog(Landroidx/fragment/app/FragmentManager;Lcom/tencent/mobileqq/guild/quickshare/ShareParam;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    return-void
.end method

.method private removeFragmentState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "android:viewHierarchyState"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "android:fragments"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "android:support:fragments"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private reportEntryLiveSession(Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->setDtPageReport()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;->getProgramInfo()Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;->getProgramInfo()Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;->getProgramId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/guild/util/z;

    .line 29
    .line 30
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/z;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/z;->b()Ljava/util/HashMap;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 44
    .line 45
    const-string/jumbo v1, "ev_sgrp_user_entry_stream_aio_session"

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->doReportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method

.method private setDanmuViewVisibility(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->danmakuLayout:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p1, 0x8

    .line 8
    .line 9
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private setDtPageReport()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "pg_sgrp_stream_aio"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/tencent/mobileqq/guild/util/z;

    .line 44
    .line 45
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/util/z;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/z;->b()Ljava/util/HashMap;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 53
    .line 54
    invoke-direct {v2, v1}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method private setOperationBannerVisibility()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLiveRoomUiData:Lg12/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg12/b;->t()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLiveRoomUiData:Lg12/b;

    .line 21
    .line 22
    invoke-virtual {v0}, Lg12/b;->k()Landroidx/lifecycle/LiveData;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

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
    if-nez v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, v1

    .line 41
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mOperationBanner:Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v1, 0x8

    .line 47
    .line 48
    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private setVideoFullScreen(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->tag:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "setVideoFullScreen fullScreen:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mVideoBar:Landroid/widget/FrameLayout;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    const/4 v2, -0x1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 51
    .line 52
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLiveRoomUiData:Lg12/b;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p1, v2}, Lg12/b;->r(Landroid/content/Context;)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 71
    .line 72
    const p1, 0x7f0a254b

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mVideoBar:Landroid/widget/FrameLayout;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mVideoBar:Landroid/widget/FrameLayout;

    .line 84
    .line 85
    new-instance v0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment$2;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment$2;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private shouldShowFloatViewWhenFinishAct()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLiveRoomUiData:Lg12/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg12/b;->m()Landroidx/lifecycle/LiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lsb2/d;->b(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->checkHasFloatWindowPermission()Z

    .line 22
    .line 23
    .line 24
    move-result v0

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

.method private showEndLiveDialog()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->tag:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const-string/jumbo v2, "showEndLiveDialog."

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f12168a

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->w()Lcom/tencent/mobileqq/guild/live/livemanager/f;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/f;->d()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v1, 0x7f121688

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v0, 0x0

    .line 53
    :goto_0
    move-object v5, v0

    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const v1, 0x7f1213ba

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const v1, 0x7f121689

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/16 v3, 0xe6

    .line 81
    .line 82
    new-instance v8, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment$a;

    .line 83
    .line 84
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment$a;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;)V

    .line 85
    .line 86
    .line 87
    new-instance v9, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment$b;

    .line 88
    .line 89
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment$b;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;)V

    .line 90
    .line 91
    .line 92
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private switchSubTopVertical(Z)V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mSubTopBar:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mVerticalSubTopBar:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->setDanmuViewVisibility(Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mSubTopBar:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mVerticalSubTopBar:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLiveRoomUiData:Lg12/b;

    .line 31
    .line 32
    invoke-virtual {p1}, Lg12/b;->g()Landroidx/lifecycle/LiveData;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lg12/b;->S(Ljava/lang/Boolean;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method private switchUi2Land(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mTopBar:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLandTopBar:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mSubVideoBar:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const v0, 0x7f0a2518

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    instance-of p1, p1, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLandLiveFragment;

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLandLiveFragment;->Eg()Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveRoomBaseFragment;->replaceFragment(ILcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/live/viewmodel/d;->B1()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mChatBar:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLandTopBar:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mTopBar:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mSubVideoBar:Landroid/widget/FrameLayout;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const v2, 0x7f0a254b

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    instance-of p1, p1, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;

    .line 82
    .line 83
    if-nez p1, :cond_2

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->dh()Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {p1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v2, p1}, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveRoomBaseFragment;->replaceFragment(ILcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mChatBar:Landroid/widget/FrameLayout;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-ne p1, v1, :cond_3

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mChatBar:Landroid/widget/FrameLayout;

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_0
    return-void
.end method

.method private updateChatBarLayoutParams(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->tag:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "updateChatBarLayoutParams state = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mChatBar:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    const/4 v2, 0x6

    .line 35
    const/4 v3, 0x0

    .line 36
    if-ne p1, v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const v1, 0x7f0708e8

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 63
    .line 64
    const v1, 0x7f0708e5

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 72
    .line 73
    const v1, 0x7f0708e7

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 81
    .line 82
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const p1, 0x7f0a253f

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 89
    .line 90
    .line 91
    const/4 p1, -0x1

    .line 92
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 93
    .line 94
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 95
    .line 96
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 97
    .line 98
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->getChatBarTopMargin()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 103
    .line 104
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mChatBar:Landroid/widget/FrameLayout;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mChatBar:Landroid/widget/FrameLayout;

    .line 110
    .line 111
    new-instance v0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment$1;

    .line 112
    .line 113
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment$1;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private updateFragmentsKey(Ljava/lang/String;)V
    .locals 4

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
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "updateFragmentsKey, key is empty!!!"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "QPublicBaseFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "arg_key"

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    instance-of v2, v2, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {v3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    return-void
.end method

.method private updateGiftMsgContainerViewLayoutParams(Ljava/lang/Integer;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mGiftMsgContainerView:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x3

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x6

    .line 17
    if-ne p1, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const p1, 0x7f0a2508

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v4, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 36
    .line 37
    .line 38
    const p1, 0x7f0a253f

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mGiftMsgContainerView:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private updateSwipeEnableState(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mSwipeBackLayout:Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->e()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mSwipeBackLayout:Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->f()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method private updateTopBarMargin()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/util/LiuHaiUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v3

    .line 30
    :goto_0
    if-nez v1, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->tag:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, "LiuHaiUtils.sNotchHeight="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    sget v5, Lcom/tencent/util/LiuHaiUtils;->sNotchHeight:I

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    sget v1, Lcom/tencent/util/LiuHaiUtils;->sNotchHeight:I

    .line 64
    .line 65
    if-lez v1, :cond_2

    .line 66
    .line 67
    move v0, v1

    .line 68
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->tag:Ljava/lang/String;

    .line 75
    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v5, "marginTop="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mTopBar:Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {v1, v3, v0, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 100
    .line 101
    .line 102
    :cond_4
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->setDanmuViewVisibility(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected checkToUpdateVideoState(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->isLiving()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLiveRoomUiData:Lg12/b;

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Lg12/b;->X(Ljava/lang/Integer;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected clean()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLiveRoomVM:Lcom/tencent/mobileqq/guild/live/viewmodel/k;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->shouldShowFloatViewWhenFinishAct()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->tag:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v2, "onFinish\uff0cshow float window."

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mNeedExitChannelWhenFinish:Z

    .line 22
    .line 23
    invoke-virtual {p0, v0, v0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->handleZoomFloatWindow(ZZ)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mExitRoomWhenFinish:Z

    .line 27
    .line 28
    const-string/jumbo v0, "activity onFinish"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->exitChannelIfNeed(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLiveShowHideAnimHelper:Lcom/tencent/mobileqq/guild/live/livemanager/e;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/e;->v()V

    .line 37
    .line 38
    .line 39
    const-class v0, Lcom/tencent/mobileqq/guild/util/timerecord/GuildLiveTimeEvent;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/helper/GuildTimeRecHelper;->c(Ljava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method protected closeCardFragment()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "Guild.profile.GuildProfileCard"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method abstract doFinish()V
.end method

.method abstract doLandscapeToPortraitOrientation()V
.end method

.method public finishActivity()V
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "finishActivity, call stack: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v2}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x7f0100dd

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    return-void
.end method

.method protected finishActivity(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "finish_live_activity_reason"

    .line 2
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "live_finish_activity"

    .line 3
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/performance/report/l;->f(Ljava/lang/String;Ljava/util/Map;)V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->doFinish()V

    return-void
.end method

.method public getGiftAnimLayout()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mGiftMsgContainerView:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGiftFullScreenLayout()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mGiftFullContainerView:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d086e

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getLiveShowHideAnimHelper()Lcom/tencent/mobileqq/guild/live/livemanager/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLiveShowHideAnimHelper:Lcom/tencent/mobileqq/guild/live/livemanager/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleZoomFloatWindow(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->handleZoomFloatWindow(ZZ)V

    return-void
.end method

.method public handleZoomFloatWindow(ZZ)V
    .locals 10

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[handleZoomFloatWindow] needRequest:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", needAnim:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->tag:Ljava/lang/String;

    new-instance v3, Ljava/lang/Throwable;

    const-string/jumbo v4, "\u6253\u5370\u8c03\u7528\u6808"

    invoke-direct {v3, v4}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-array v4, v1, [Ljava/lang/Object;

    const/4 v5, 0x2

    invoke-static {v0, v5, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->handleFloatWindowPermission()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 6
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->checkHasFloatWindowPermission()Z

    move-result v0

    if-nez p1, :cond_2

    if-nez v0, :cond_2

    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "handleZoomFloatWindow, needRequestPermission:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " hasFloatPermission:"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->finishActivity(Ljava/lang/String;)V

    return-void

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLiveRoomUiData:Lg12/b;

    invoke-virtual {p1}, Lg12/b;->G()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_4

    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    move v6, v1

    goto :goto_1

    :cond_4
    :goto_0
    move v6, v2

    .line 10
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLiveRoomUiData:Lg12/b;

    invoke-virtual {p1}, Lg12/b;->w()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Landroid/view/View;

    .line 11
    sget-object p1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    move-result-object v5

    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    move-result-object v4

    if-nez v5, :cond_5

    if-nez v4, :cond_5

    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->tag:Ljava/lang/String;

    const-string/jumbo p2, "handleZoomFloatWindow, data is null, return."

    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 14
    :cond_5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mNeedExitChannelWhenFinish:Z

    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mMainFrameApi:Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    const-string/jumbo v0, "live channel, show float window."

    invoke-interface {p1, v0, v2}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->notifyGuildFrameVisibleChanged(Ljava/lang/String;Z)V

    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLiveRoomUiData:Lg12/b;

    invoke-virtual {p1}, Lg12/b;->H()Lcom/tencent/mobileqq/guild/live/livemanager/player/l;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 17
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/player/l;->disableViewCallback()Z

    .line 18
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v8

    move v9, p2

    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils;->w(Landroid/view/View;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;ZLandroidx/fragment/app/FragmentActivity;Landroid/view/View;Z)V

    return-void
.end method

.method protected initLiveDataObserver()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLiveRoomUiData:Lg12/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg12/b;->k()Landroidx/lifecycle/LiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/tencent/mobileqq/guild/live/fragment/a;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/live/fragment/a;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLiveRoomVM:Lcom/tencent/mobileqq/guild/live/viewmodel/k;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/viewmodel/k;->R1()Landroidx/lifecycle/LiveData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lcom/tencent/mobileqq/guild/live/fragment/e;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/live/fragment/e;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLiveRoomUiData:Lg12/b;

    .line 38
    .line 39
    invoke-virtual {v0}, Lg12/b;->m()Landroidx/lifecycle/LiveData;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Lcom/tencent/mobileqq/guild/live/fragment/f;

    .line 48
    .line 49
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/live/fragment/f;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLiveRoomUiData:Lg12/b;

    .line 56
    .line 57
    invoke-virtual {v0}, Lg12/b;->q()Lsb2/e;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Lcom/tencent/mobileqq/guild/live/fragment/g;

    .line 66
    .line 67
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/live/fragment/g;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLiveRoomUiData:Lg12/b;

    .line 74
    .line 75
    invoke-virtual {v0}, Lg12/b;->C()Lcom/tencent/mobileqq/guild/util/cw;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Lcom/tencent/mobileqq/guild/live/fragment/h;

    .line 84
    .line 85
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/live/fragment/h;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/cw;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLiveRoomUiData:Lg12/b;

    .line 92
    .line 93
    invoke-virtual {v0}, Lg12/b;->n()Landroidx/lifecycle/LiveData;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v2, Lcom/tencent/mobileqq/guild/live/fragment/i;

    .line 102
    .line 103
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/live/fragment/i;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method protected initModuleFragments()V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->tag:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "initAudienceFragments."

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->jh(Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f0a2508

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveRoomBaseFragment;->replaceFragment(ILcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;)V

    .line 28
    .line 29
    .line 30
    const v0, 0x7f0a2550

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->Ng()Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveRoomBaseFragment;->replaceFragment(ILcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;)V

    .line 38
    .line 39
    .line 40
    const v0, 0x7f0a253f

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment;->Xg()Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveRoomBaseFragment;->replaceFragment(ILcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;)V

    .line 48
    .line 49
    .line 50
    const v0, 0x7f0a2535

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->Lg()Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveRoomBaseFragment;->replaceFragment(ILcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->dh()Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 69
    .line 70
    .line 71
    const v1, 0x7f0a254b

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveRoomBaseFragment;->replaceFragment(ILcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;)V

    .line 75
    .line 76
    .line 77
    const v0, 0x7f0a254d

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->Lg()Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveRoomBaseFragment;->replaceFragment(ILcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/program/GuildLiveProgramSourceBarFragment;->E:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/program/GuildLiveProgramSourceBarFragment$a;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/program/GuildLiveProgramSourceBarFragment$a;->a()Lcom/tencent/mobileqq/guild/live/fragment/audience/module/program/GuildLiveProgramSourceBarFragment;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const v1, 0x7f0a2523

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveRoomBaseFragment;->replaceFragment(ILcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method protected initView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->setDtPageReport()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/guild/live/config/a;->b()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const v0, 0x7f0a6738

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const v0, 0x7f0a2526

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mSwipeBackLayout:Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->e()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mSwipeBackLayout:Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->setOnPageSwipeListener(Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout$b;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mSwipeBackLayout:Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->setOnSwipeListener(Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout$c;)V

    .line 44
    .line 45
    .line 46
    const v0, 0x7f0a254a

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mTopForegroundView:Landroid/view/View;

    .line 54
    .line 55
    const v0, 0x7f0a254b

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mTopBar:Landroid/view/View;

    .line 63
    .line 64
    const v0, 0x7f0a2518

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLandTopBar:Landroid/view/View;

    .line 72
    .line 73
    const v0, 0x7f0a2550

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/widget/FrameLayout;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mVideoBar:Landroid/widget/FrameLayout;

    .line 83
    .line 84
    const v0, 0x7f0a253f

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/widget/FrameLayout;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mSubVideoBar:Landroid/widget/FrameLayout;

    .line 94
    .line 95
    const v0, 0x7f0a2535

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Landroid/widget/FrameLayout;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mSubTopBar:Landroid/widget/FrameLayout;

    .line 105
    .line 106
    const v0, 0x7f0a254d

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Landroid/widget/FrameLayout;

    .line 114
    .line 115
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mVerticalSubTopBar:Landroid/widget/FrameLayout;

    .line 116
    .line 117
    const v0, 0x7f0a2508

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Landroid/widget/FrameLayout;

    .line 125
    .line 126
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mChatBar:Landroid/widget/FrameLayout;

    .line 127
    .line 128
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->configChatBarMarginTop()V

    .line 129
    .line 130
    .line 131
    const v0, 0x7f0a2528

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Landroid/widget/FrameLayout;

    .line 139
    .line 140
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mGiftMsgContainerView:Landroid/widget/FrameLayout;

    .line 141
    .line 142
    const v0, 0x7f0a2514

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Landroid/widget/FrameLayout;

    .line 150
    .line 151
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mGiftFullContainerView:Landroid/widget/FrameLayout;

    .line 152
    .line 153
    const v0, 0x7f0a3f32

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner;

    .line 161
    .line 162
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mOperationBanner:Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner;

    .line 163
    .line 164
    const v0, 0x7f0a250c

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Landroid/widget/FrameLayout;

    .line 172
    .line 173
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->danmakuLayout:Landroid/widget/FrameLayout;

    .line 174
    .line 175
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->initGiftContainerView()V

    .line 176
    .line 177
    .line 178
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->initLiuHaiUtil()V

    .line 179
    .line 180
    .line 181
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->updateTopBarMargin()V

    .line 182
    .line 183
    .line 184
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->initSubVideoBarHeight()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->initModuleFragments()V

    .line 188
    .line 189
    .line 190
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->initDanmu()V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method protected initViewModel()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/guild/live/viewmodel/k;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->t(Ljava/lang/Class;)Lcom/tencent/mobileqq/guild/live/viewmodel/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/guild/live/viewmodel/k;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLiveRoomVM:Lcom/tencent/mobileqq/guild/live/viewmodel/k;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/live/viewmodel/m;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-class v1, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mAnchorInfoVM:Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->init()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->initWindowStyleAndAnimation(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v2, "arg_from_float"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const v0, 0x7f0100db

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v2, "guild_extra"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v2, "jumpGuildFromLoadingPage"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const v0, 0x7f010037

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const v0, 0x7f0100dc

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onAIOPanelChanged(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->checkCurrentIsLandShow()Z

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
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p1, 0x4

    .line 13
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mGiftMsgContainerView:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveRoomBaseFragment;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->n()Lcom/tencent/mobileqq/guild/live/livemanager/q;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->J(Lcom/tencent/mobileqq/guild/live/livemanager/h;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onAutoExitRoomPage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mNeedExitChannelWhenFinish:Z

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->tag:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const-string/jumbo v1, "onAutoExitRoomPage. finishActivity."

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "onAutoExitRoomPage, reason:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->finishActivity(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onBackEvent()Z
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SourceLockedOrientationActivity"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->tag:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "[onBackEvent] "

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->landscapeToPortraitOrientation()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveRoomBaseFragment;->onBackEvent()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->w()Lcom/tencent/mobileqq/guild/live/livemanager/f;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/f;->c()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const-string/jumbo v0, "onBackEvent, isEnterSdkAudienceRoom."

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->finishActivity(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v2

    .line 42
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->w()Lcom/tencent/mobileqq/guild/live/livemanager/f;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/f;->e()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->checkHasFloatWindowPermission()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->handleRequestFloatWindowPermission()Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "onBackEvent, hasFloatPermission:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, " isSelfLiving:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->finishActivity(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_0
    return v2
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mMainFrameApi:Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->x(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string/jumbo v1, "live onConfigurationChanged"

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->notifyGuildFrameVisibleChanged(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->tag:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "onCreate."

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lab2/a;->b()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sget-object v1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->c(Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v1, p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/z;->c(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo v0, "guild_extra"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/z;->d(Landroid/os/Bundle;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->l()Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->m()V

    .line 80
    .line 81
    .line 82
    sget-object p1, Ltb2/f;->a:Ltb2/f;

    .line 83
    .line 84
    const-string/jumbo v0, "live_channel"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0, v2}, Ltb2/f;->f(Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->initChannelLoadProxyManager()V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLiveRoomUiData:Lg12/b;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Ln02/a;->b(Landroid/content/Context;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {p1, v0}, Lg12/b;->c0(I)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public onDestroy()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->tag:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v1, "onDestroy."

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLiveShowHideAnimHelper:Lcom/tencent/mobileqq/guild/live/livemanager/e;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/e;->v()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string/jumbo v4, "arg_key"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, ""

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getKey()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->tag:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v1, "onDestroy. page key is invalid, ignore."

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->handleBeClosedEvent()V

    .line 64
    .line 65
    .line 66
    sget-object v1, Ltb2/f;->a:Ltb2/f;

    .line 67
    .line 68
    const-string/jumbo v3, "live_channel"

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-virtual {v1, v3, v4}, Ltb2/f;->f(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mChannelProxyManager:Lgq1/a;

    .line 76
    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lgq1/a;->c(Z)V

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->destroyPermissionHandler()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->p()Lcom/tencent/mobileqq/guild/live/danmu/a;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/live/danmu/a;->c()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->guildLiveGiftBannerManager:La12/a;

    .line 5
    .line 6
    invoke-virtual {v0}, La12/a;->d()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onDetach()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveRoomBaseFragment;->onDetach()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->n()Lcom/tencent/mobileqq/guild/live/livemanager/q;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->H0(Lcom/tencent/mobileqq/guild/live/livemanager/h;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onEndLiveEvent(Lf12/b;)V
    .locals 1
    .param p1    # Lf12/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SourceLockedOrientationActivity"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->landscapeToPortraitOrientation()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveRoomBaseFragment;->mQQGuildLiveModuleControl:Lz02/f;

    .line 5
    .line 6
    invoke-virtual {v0}, Lz02/f;->b()Lz02/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveRoomBaseFragment;->mQQGuildLiveModuleControl:Lz02/f;

    .line 13
    .line 14
    invoke-virtual {v0}, Lz02/f;->b()Lz02/d;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p1}, Lz02/d;->onEndLiveEvent(Lf12/b;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method protected onEnterRoomSuc()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, v0}, Lcom/tencent/mobileqq/guild/performance/report/l;->b(II)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->setDtPageReport()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onFinish()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;->onFinish()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->tag:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v1, "onFinish."

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->clean()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mMainFrameApi:Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 17
    .line 18
    const-string/jumbo v1, "live channel finish."

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->notifyGuildFrameVisibleChanged(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onLiveBusinessBarHeightChanged(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->tag:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onGameDataBarChanged "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLiveBusinessBarHeight:I

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->configChatBarMarginTop()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onLiveRoomStatusOpenEvent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SourceLockedOrientationActivity"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getKey()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->updateFragmentsKey(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "guild_extra"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->checkNeedShowGiftPanel(Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLiveRoomVM:Lcom/tencent/mobileqq/guild/live/viewmodel/k;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/viewmodel/k;->V1()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;->onNewIntent(Landroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->landscapeToPortraitOrientation()Z

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public onPageSwipeClose()V
    .locals 1

    .line 1
    const-string/jumbo v0, "onPageSwipeClose"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->finishActivity(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onPageSwipeOpen()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mMainFrameApi:Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 2
    .line 3
    const-string/jumbo v1, "live channel, swipe cancel."

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->notifyGuildFrameVisibleChanged(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->tag:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const-string/jumbo v2, "onPause."

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mOperationBanner:Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner;->setAttachedPageVisibility(Z)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->q()Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;->h()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->tag:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v1, "onResume."

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils;->p()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mOperationBanner:Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner;->setAttachedPageVisibility(Z)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->q()Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;->i()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mSwipeBackLayout:Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mobileqq/guild/live/fragment/b;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/live/fragment/b;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v2, 0xc8

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "guild_extra"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->checkNeedShowGiftPanel(Landroid/os/Bundle;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->removeFragmentState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->removeFragmentState(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onSwipe(Z)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    sget-object p1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->w()Lcom/tencent/mobileqq/guild/live/livemanager/f;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/f;->c()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const-string/jumbo v1, "live channel, swipe start."

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mMainFrameApi:Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 20
    .line 21
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->notifyGuildFrameVisibleChanged(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLiveRoomUiData:Lg12/b;

    .line 26
    .line 27
    invoke-virtual {p1}, Lg12/b;->A()Landroidx/lifecycle/LiveData;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-static {p1, v2}, Lsb2/d;->b(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mMainFrameApi:Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 46
    .line 47
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->notifyGuildFrameVisibleChanged(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    return v0

    .line 51
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->checkHasFloatWindowPermission()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->handleRequestFloatWindowPermission()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    return p1

    .line 62
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mMainFrameApi:Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 63
    .line 64
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->notifyGuildFrameVisibleChanged(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return v0
.end method

.method protected onVideoScreenStateChange(I)V
    .locals 5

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->tag:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "onVideoScreenStateChange  videoState = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 v0, 0x1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-ne p1, v1, :cond_1

    .line 34
    .line 35
    move v1, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v1, v2

    .line 38
    :goto_0
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3, v2, v2}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->J(Landroid/app/Activity;ZZ)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3, v0, v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->J(Landroid/app/Activity;ZZ)V

    .line 53
    .line 54
    .line 55
    :goto_1
    if-eqz v1, :cond_3

    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLiveRoomVM:Lcom/tencent/mobileqq/guild/live/viewmodel/k;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/guild/live/viewmodel/k;->H1(Landroidx/fragment/app/FragmentActivity;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->switchUi2Land(Z)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->updateSwipeEnableState(Z)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->updateTopBarMargin()V

    .line 73
    .line 74
    .line 75
    if-ne p1, v0, :cond_4

    .line 76
    .line 77
    move v1, v0

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move v1, v2

    .line 80
    :goto_2
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mTopForegroundView:Landroid/view/View;

    .line 81
    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    move v4, v2

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    const/16 v4, 0x8

    .line 87
    .line 88
    :goto_3
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->checkCurrentIsLandShow()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_6

    .line 96
    .line 97
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->switchSubTopVertical(Z)V

    .line 98
    .line 99
    .line 100
    :cond_6
    if-eqz p1, :cond_7

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_7
    move v0, v2

    .line 104
    :goto_4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->setVideoFullScreen(Z)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->updateChatBarLayoutParams(I)V

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->updateGiftMsgContainerViewLayoutParams(Ljava/lang/Integer;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLiveShowHideAnimHelper:Lcom/tencent/mobileqq/guild/live/livemanager/e;

    .line 118
    .line 119
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/live/livemanager/e;->J(I)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->isLiving()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    sget-object p2, Lcom/tencent/mobileqq/guild/util/timerecord/GuildLiveTimeEvent;->AUDIENCE_PAGE_BETWEEN_SHOW_FIRST_FRAME:Lcom/tencent/mobileqq/guild/util/timerecord/GuildLiveTimeEvent;

    .line 17
    .line 18
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/live/helper/GuildTimeRecHelper;->g(Lcom/tencent/mobileqq/guild/util/timerecord/c;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->initOperationBanner()V

    .line 22
    .line 23
    .line 24
    sget-object p2, Lcom/tencent/mobileqq/guild/util/timerecord/GuildLiveTimeEvent;->LAUNCH_BETWEEN_PAGE_SHOW:Lcom/tencent/mobileqq/guild/util/timerecord/GuildLiveTimeEvent;

    .line 25
    .line 26
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/live/helper/GuildTimeRecHelper;->d(Lcom/tencent/mobileqq/guild/util/timerecord/c;)V

    .line 27
    .line 28
    .line 29
    sget-object p2, Lis1/k;->a:Lis1/k$a;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getGuildId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v0, "QQGuildBaseLiveRoomFragment"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1, v0}, Lis1/k$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public tryGetJumpChannelStatusCode()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->isLiving()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    return v0

    .line 23
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLiveRoomUiData:Lg12/b;

    .line 24
    .line 25
    invoke-virtual {v1}, Lg12/b;->A()Landroidx/lifecycle/LiveData;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-static {v1, v2}, Lsb2/d;->b(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->w()Lcom/tencent/mobileqq/guild/live/livemanager/f;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/f;->d()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    return v0

    .line 55
    :cond_2
    const/4 v0, 0x4

    .line 56
    return v0
.end method
