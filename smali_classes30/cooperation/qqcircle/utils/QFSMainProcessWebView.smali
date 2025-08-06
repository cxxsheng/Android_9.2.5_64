.class public Lcooperation/qqcircle/utils/QFSMainProcessWebView;
.super Landroid/view/TextureView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qqcircle/utils/QFSMainProcessWebView$StatusListener;
    }
.end annotation


# static fields
.field private static final DEFAULT_TIME:J = 0xbb8L

.field private static final ERROR_CODE:Ljava/lang/String; = "ERROR_CODE"

.field private static final ERROR_MESSAGE:Ljava/lang/String; = "ERROR_MESSAGE"

.field private static final MIN_REFRESH_VAL:F = 60.0f

.field private static final TAG:Ljava/lang/String; = "QFSMainProcessWebView"

.field private static sCurrentAttachSurface:Landroid/view/Surface;

.field private static volatile sIsStartRemoteWebViewIng:Z

.field private static sSurfaceCount:I


# instance fields
.field public mClearInstanceRunnable:Ljava/lang/Runnable;

.field private mCurrentSurface:Landroid/view/Surface;

.field private mIsLoadErrorStatus:Z

.field private mIsResume:Z

.field private final mProcessChangeListener:Lcom/tencent/richframework/lifecycle/IProcessStateChangeCallback;

.field private mStatusListener:Lcooperation/qqcircle/utils/QFSMainProcessWebView$StatusListener;

.field private mSupportMultiDisplay:Ljava/lang/Boolean;

.field private mUrl:Ljava/lang/String;

.field private final mWebListener:Lcom/tencent/mobileqq/remoteweb/a;

.field private final mWebPageId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->mSupportMultiDisplay:Ljava/lang/Boolean;

    .line 4
    new-instance p1, Lcooperation/qqcircle/utils/QFSMainProcessWebView$1;

    invoke-direct {p1, p0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView$1;-><init>(Lcooperation/qqcircle/utils/QFSMainProcessWebView;)V

    iput-object p1, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->mProcessChangeListener:Lcom/tencent/richframework/lifecycle/IProcessStateChangeCallback;

    .line 5
    new-instance p1, Lcooperation/qqcircle/utils/QFSMainProcessWebView$2;

    invoke-direct {p1, p0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView$2;-><init>(Lcooperation/qqcircle/utils/QFSMainProcessWebView;)V

    iput-object p1, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->mWebListener:Lcom/tencent/mobileqq/remoteweb/a;

    .line 6
    new-instance p1, Lcooperation/qqcircle/utils/QFSMainProcessWebView$5;

    invoke-direct {p1, p0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView$5;-><init>(Lcooperation/qqcircle/utils/QFSMainProcessWebView;)V

    iput-object p1, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->mClearInstanceRunnable:Ljava/lang/Runnable;

    .line 7
    invoke-direct {p0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->isSupportMultiDisplay()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "qfs_"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->mWebPageId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "QFS_DEFAULT_WEB_PAGE"

    .line 9
    iput-object p1, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->mWebPageId:Ljava/lang/String;

    .line 10
    :goto_0
    new-instance p1, Lcooperation/qqcircle/utils/QFSMainProcessWebView$3;

    invoke-direct {p1, p0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView$3;-><init>(Lcooperation/qqcircle/utils/QFSMainProcessWebView;)V

    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 11
    new-instance p1, Lcooperation/qqcircle/utils/QFSMainProcessWebView$4;

    invoke-direct {p1, p0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView$4;-><init>(Lcooperation/qqcircle/utils/QFSMainProcessWebView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public static synthetic a(Lcooperation/qqcircle/utils/QFSMainProcessWebView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->lambda$clearMemory$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcooperation/qqcircle/utils/QFSMainProcessWebView;ZLeipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->lambda$updateSurface$0(ZLeipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcooperation/qqcircle/utils/QFSMainProcessWebView;)Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->mCurrentSurface:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcooperation/qqcircle/utils/QFSMainProcessWebView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->mIsResume:Z

    .line 2
    .line 3
    return p0
.end method

.method private disableBackgroundShowNotify()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "qqcircle_disable_main_process_web_back_home_show_notify_9_0_85"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method private dispatchVisibleWhenPageLoadSucceed()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "qqcircle_enable_main_process_web_notify_visible_when_load_succeed"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "[dispatchVisibleWhenPageLoadSucceed]"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->mIsResume:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "QFSMainProcessWebView"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-boolean v0, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->mIsResume:Z

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->onRealShow()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->onRealHide()V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method static bridge synthetic e(Lcooperation/qqcircle/utils/QFSMainProcessWebView;)Lcom/tencent/richframework/lifecycle/IProcessStateChangeCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->mProcessChangeListener:Lcom/tencent/richframework/lifecycle/IProcessStateChangeCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static enableKillInstanceOnExit()Z
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v2, "qqcircle_enable_close_main_process_web_instance_when_exit_only_display_change"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->isScreenRefreshChange()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 29
    .line 30
    const-string/jumbo v1, "qqcircle_enable_close_main_process_web_instance_when_exit"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0
.end method

.method private enableShowKeepAliveNotify()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "qqcircle_enable_main_process_web_show_notify_9_0_85"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public static enableVideoPlayWebViewStatusCheck()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "qqcircle_enable_video_play_remote_webview_status_check"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method static bridge synthetic f(Lcooperation/qqcircle/utils/QFSMainProcessWebView;)Lcooperation/qqcircle/utils/QFSMainProcessWebView$StatusListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->mStatusListener:Lcooperation/qqcircle/utils/QFSMainProcessWebView$StatusListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcooperation/qqcircle/utils/QFSMainProcessWebView;)Lcom/tencent/mobileqq/remoteweb/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->mWebListener:Lcom/tencent/mobileqq/remoteweb/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private getWebPageId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->mWebPageId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic h(Lcooperation/qqcircle/utils/QFSMainProcessWebView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->mWebPageId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcooperation/qqcircle/utils/QFSMainProcessWebView;Landroid/view/Surface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->mCurrentSurface:Landroid/view/Surface;

    .line 2
    .line 3
    return-void
.end method

.method private initListener()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->I()Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->mWebListener:Lcom/tencent/mobileqq/remoteweb/a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->v(Lcom/tencent/mobileqq/remoteweb/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static isForegroundStartRemoteWebView()Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[isForegroundStartRemoteWebView] sIsStartRemoteWebViewIng:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget-boolean v1, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->sIsStartRemoteWebViewIng:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "QFSMainProcessWebView"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-boolean v0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->sIsStartRemoteWebViewIng:Z

    .line 29
    .line 30
    return v0
.end method

.method private static isScreenRefreshChange()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getCurrentScreenRefreshRate(Landroid/app/Activity;)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    float-to-int v1, v1

    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getMaxRefreshRate()I

    .line 15
    .line 16
    .line 17
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    if-le v2, v1, :cond_1

    .line 19
    .line 20
    int-to-float v1, v1

    .line 21
    const/high16 v2, 0x42700000    # 60.0f

    .line 22
    .line 23
    cmpl-float v1, v1, v2

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    :cond_1
    return v0

    .line 29
    :catch_0
    move-exception v1

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "[isScreenRefreshChange] error:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "QFSMainProcessWebView"

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return v0
.end method

.method private isSupportMultiDisplay()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->mSupportMultiDisplay:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 17
    .line 18
    const-string/jumbo v1, "qqcircle_enable_main_process_web_muti_display"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->mSupportMultiDisplay:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0
.end method

.method static bridge synthetic j(Lcooperation/qqcircle/utils/QFSMainProcessWebView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->mIsLoadErrorStatus:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcooperation/qqcircle/utils/QFSMainProcessWebView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->disableBackgroundShowNotify()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static killInstanceOnExitDelayTime()J
    .locals 5

    .line 1
    const-wide/16 v0, 0xbb8

    .line 2
    .line 3
    :try_start_0
    const-class v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 4
    .line 5
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 10
    .line 11
    const-string/jumbo v3, "qqcircle_close_main_process_web_instance_when_exit_delay"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadAsString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return-wide v0

    .line 27
    :catch_0
    move-exception v2

    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "[killInstanceOnExitDelayTime] error:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string/jumbo v3, "QFSMainProcessWebView"

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-wide v0
.end method

.method static bridge synthetic l(Lcooperation/qqcircle/utils/QFSMainProcessWebView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->dispatchVisibleWhenPageLoadSucceed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$clearMemory$1()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->I()Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->getWebPageId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->B(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic lambda$updateSurface$0(ZLeipc/EIPCResult;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Leipc/EIPCResult;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "QFSMainProcessWebView"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-direct {p0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->isSupportMultiDisplay()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "[updateSurface] multiDisplay succeed webPageId:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->getWebPageId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, ",mUrl:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->mUrl:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-direct {p0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->reloadUrl()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "[updateSurface] single Display succeed webPageId:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->getWebPageId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, ",mCurrentSurface:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->mCurrentSurface:Landroid/view/Surface;

    .line 84
    .line 85
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, ",sCurrentAttachSurface:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    sget-object v0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->sCurrentAttachSurface:Landroid/view/Surface;

    .line 95
    .line 96
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    if-nez p1, :cond_1

    .line 107
    .line 108
    iget-object p1, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->mCurrentSurface:Landroid/view/Surface;

    .line 109
    .line 110
    sget-object p2, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->sCurrentAttachSurface:Landroid/view/Surface;

    .line 111
    .line 112
    if-eq p1, p2, :cond_2

    .line 113
    .line 114
    :cond_1
    invoke-direct {p0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->reloadUrl()V

    .line 115
    .line 116
    .line 117
    :cond_2
    :goto_0
    iget-object p1, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->mCurrentSurface:Landroid/view/Surface;

    .line 118
    .line 119
    sput-object p1, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->sCurrentAttachSurface:Landroid/view/Surface;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, "[updateSurface] error "

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object p2, p2, Leipc/EIPCResult;->e:Ljava/lang/Throwable;

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :goto_1
    return-void
.end method

.method static bridge synthetic m(Lcooperation/qqcircle/utils/QFSMainProcessWebView;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->getWebPageId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic n(Lcooperation/qqcircle/utils/QFSMainProcessWebView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->initListener()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private notifyWebForeground(Z)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "qqcircle_enable_main_process_web_notify_use_sub_thread"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->getSerialThreadHandler()Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcooperation/qqcircle/utils/QFSMainProcessWebView$6;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1}, Lcooperation/qqcircle/utils/QFSMainProcessWebView$6;-><init>(Lcooperation/qqcircle/utils/QFSMainProcessWebView;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->I()Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->getWebPageId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->T(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method static bridge synthetic o(Lcooperation/qqcircle/utils/QFSMainProcessWebView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->startRemoteWebView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p(Lcooperation/qqcircle/utils/QFSMainProcessWebView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->updateOrCreateSurface(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcooperation/qqcircle/utils/QFSMainProcessWebView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->updateSurface(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r()Landroid/view/Surface;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->sCurrentAttachSurface:Landroid/view/Surface;

    .line 2
    .line 3
    return-object v0
.end method

.method private reloadUrl()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->mCurrentSurface:Landroid/view/Surface;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->mUrl:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    invoke-static {}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->I()Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->mUrl:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->mCurrentSurface:Landroid/view/Surface;

    .line 21
    .line 22
    invoke-direct {p0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->getWebPageId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    new-instance v5, Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v6, Lcooperation/qqcircle/utils/QFSMainProcessWebView$8;

    .line 32
    .line 33
    invoke-direct {v6, p0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView$8;-><init>(Lcooperation/qqcircle/utils/QFSMainProcessWebView;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->Q(Ljava/lang/String;Landroid/view/Surface;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic s()I
    .locals 1

    .line 1
    sget v0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->sSurfaceCount:I

    .line 2
    .line 3
    return v0
.end method

.method private startRemoteWebView()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->mCurrentSurface:Landroid/view/Surface;

    .line 2
    .line 3
    const-string/jumbo v1, ",mUrl:"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "QFSMainProcessWebView"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->mUrl:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sput-boolean v3, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->sIsStartRemoteWebViewIng:Z

    .line 22
    .line 23
    new-instance v9, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "key_web_view_width"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {v9, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "key_web_view_height"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {v9, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "key_enable_multi_display"

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->isSupportMultiDisplay()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {v9, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "key_remote_service_type"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "qcircle"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "[startRemoteWebView] webPageId:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->getWebPageId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->mUrl:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->I()Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iget-object v5, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->mUrl:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v6, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->mCurrentSurface:Landroid/view/Surface;

    .line 107
    .line 108
    invoke-direct {p0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->getWebPageId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->g0(Ljava/lang/String;Landroid/view/Surface;Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v4, "[startRemoteWebView] mCurrentSurface "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v4, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->mCurrentSurface:Landroid/view/Surface;

    .line 132
    .line 133
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->mUrl:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method static bridge synthetic t(Landroid/view/Surface;)V
    .locals 0

    .line 1
    sput-object p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->sCurrentAttachSurface:Landroid/view/Surface;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic u(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->sIsStartRemoteWebViewIng:Z

    .line 2
    .line 3
    return-void
.end method

.method private updateOrCreateSurface(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->mClearInstanceRunnable:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->mCurrentSurface:Landroid/view/Surface;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const-string/jumbo v2, "QFSMainProcessWebView"

    .line 14
    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "[updateOrCreateSurface] mCurrentSurface is null, webID:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->getWebPageId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v0, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->mUrl:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const-string/jumbo p1, "[updateOrCreateSurface] mUrl is null"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->I()Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {p0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->getWebPageId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v2, Lcooperation/qqcircle/utils/QFSMainProcessWebView$7;

    .line 68
    .line 69
    invoke-direct {v2, p0, p1}, Lcooperation/qqcircle/utils/QFSMainProcessWebView$7;-><init>(Lcooperation/qqcircle/utils/QFSMainProcessWebView;Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->w(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private updateSurface(Z)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[updateSurface] webPageId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->getWebPageId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ",forceRefresh:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "QFSMainProcessWebView"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->I()Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-direct {p0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->getWebPageId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v5, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->mCurrentSurface:Landroid/view/Surface;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    new-instance v8, Lcooperation/qqcircle/utils/a;

    .line 58
    .line 59
    invoke-direct {v8, p0, p1}, Lcooperation/qqcircle/utils/a;-><init>(Lcooperation/qqcircle/utils/QFSMainProcessWebView;Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->i0(Ljava/lang/String;Landroid/view/Surface;IILeipc/EIPCResultCallback;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method static bridge synthetic v(I)V
    .locals 0

    .line 1
    sput p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->sSurfaceCount:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public clearMemory()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->isSupportMultiDisplay()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string/jumbo v0, "QFSMainProcessWebView"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "[clearMemory]"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 24
    .line 25
    const-string/jumbo v1, "qqcircle_enable_main_process_web_destroy_use_sub_thread"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcooperation/qqcircle/utils/b;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcooperation/qqcircle/utils/b;-><init>(Lcooperation/qqcircle/utils/QFSMainProcessWebView;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->I()Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->getWebPageId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->B(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method

.method public doRender(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[doRender] webPageId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->getWebPageId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ",url:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->mUrl:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ",forceRefresh:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "QFSMainProcessWebView"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->mUrl:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->updateOrCreateSurface(Z)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public initConfig(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[initConfig] url\uff1a"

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
    const-string/jumbo v1, "QFSMainProcessWebView"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->mUrl:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    invoke-direct {p0, v2}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->updateOrCreateSurface(Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public onRealHide()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->mIsResume:Z

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "[onPause] webPageId:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->getWebPageId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ",url:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->mUrl:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "QFSMainProcessWebView"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->notifyWebForeground(Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onRealShow()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->onRealShow(Z)V

    return-void
.end method

.method public onRealShow(Z)V
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[onRealShow] webPageId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->getWebPageId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",needRefresh:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "QFSMainProcessWebView"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iput-boolean v2, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->mIsResume:Z

    .line 4
    invoke-direct {p0, v2}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->notifyWebForeground(Z)V

    .line 5
    iget-object v0, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->mUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    invoke-direct {p0, p1}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->updateOrCreateSurface(Z)V

    .line 7
    iget-boolean p1, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->mIsLoadErrorStatus:Z

    if-eqz p1, :cond_0

    .line 8
    invoke-direct {p0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->reloadUrl()V

    :cond_0
    return-void
.end method

.method public postDelayDestroyRemoteView()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[postDelayDestroyRemoteView] webPageId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->getWebPageId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "QFSMainProcessWebView"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->mClearInstanceRunnable:Ljava/lang/Runnable;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->mClearInstanceRunnable:Ljava/lang/Runnable;

    .line 44
    .line 45
    invoke-static {}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->killInstanceOnExitDelayTime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public setStatusListener(Lcooperation/qqcircle/utils/QFSMainProcessWebView$StatusListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->mStatusListener:Lcooperation/qqcircle/utils/QFSMainProcessWebView$StatusListener;

    .line 2
    .line 3
    return-void
.end method

.method public startKeepAlive()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->enableShowKeepAliveNotify()Z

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
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "[startKeepAlive] context:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "QFSMainProcessWebView"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 41
    .line 42
    const-class v4, Lcom/tencent/mobileqq/activity/PreloadWebService;

    .line 43
    .line 44
    invoke-direct {v1, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 45
    .line 46
    .line 47
    :try_start_0
    const-string/jumbo v4, "key_remote_service_type"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "qcircle"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "EVENT_SHOW_NOTIFY_SERVICE"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "key_web_page_id"

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->getWebPageId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    const-string/jumbo v1, "[startKeepAlive], error="

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method public stopKeepAlive()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[stopKeepAlive] context:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "QFSMainProcessWebView"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 34
    .line 35
    const-class v4, Lcom/tencent/mobileqq/activity/PreloadWebService;

    .line 36
    .line 37
    invoke-direct {v1, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    const-string/jumbo v4, "key_remote_service_type"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "qcircle"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "EVENT_KILL_NOTIFY_SERVICE"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "key_web_page_id"

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->getWebPageId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    const-string/jumbo v1, "[stopKeepAlive], error="

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method
