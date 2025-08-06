.class public Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;
.super Lcom/tencent/mobileqq/olympic/activity/OlympicToolBaseActivity;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/route/annotation/RoutePage;
    desc = "\u626b\u4e00\u626bAR\u706b\u70ac"
    path = "/base/activity/ScanTorchActivity"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static IMMERSE_AR_SOFTWARE:Z = false

.field public static final KEY_ICON_TEXT:Ljava/lang/String; = "icon_text"

.field public static final KEY_ICON_URL:Ljava/lang/String; = "icon_url"

.field public static final KEY_JUMP_FROM_WEB:Ljava/lang/String; = "jump_from_web"

.field public static final KEY_LOG_NO:Ljava/lang/String; = "log_on"

.field public static final KEY_URL_FROM_WEB_SWITCH:Ljava/lang/String; = "web_url_switch"

.field public static final TAG:Ljava/lang/String; = "ScanTorchActivity"

.field private static sNeedBeaconReportLaunch:Ljava/lang/Boolean;

.field public static specialTestOn:Z


# instance fields
.field firstGetFaceTrackResultTime:J

.field volatile isPause:Z

.field private mARInitBeginTime:J

.field private mActivityLastVisibleTime:J

.field private mActivityVisibleTime:J

.field public mAddFragmentTime:J

.field public mArArguments:Lcom/tencent/mobileqq/ar/ARArguments;

.field private mArEnabled:Z

.field public mArconfigManager:Lcom/tencent/mobileqq/ar/w;

.field private mConfigManagerBindTime:J

.field private mConfigManagerInitTime:J

.field private mConfigReadyTime:J

.field private mCountBroadcast:I

.field public mCurrentNickName:Ljava/lang/String;

.field private mGalleryFilePath:Ljava/lang/String;

.field public mHasArAnimStarted:Z

.field private mHasDestroy:Z

.field mHasDisplayMultiWindowTip:Z

.field private mHasFirstWindowFocus:Z

.field private mHideAlbum:Z

.field private mIsARViewLazyInit:Z

.field private mIsNewUI:Z

.field public mLastArAnimState:I

.field private mLastScreenH:I

.field private mLastScreenW:I

.field private mLaunchDataReported:Z

.field public mLinkUrl:Ljava/lang/String;

.field private mLotteryMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mNeedDownloadARResource:Z

.field private mOnFinishReceiver:Landroid/content/BroadcastReceiver;

.field public mOnStartTime:J

.field mPromotionInfo:Lti1/a$b;

.field private mReceiver:Lmqq/app/QQBroadcastReceiver;

.field private mResourceCheckEndTime:J

.field public mRoot:Landroid/widget/RelativeLayout;

.field public mScanEntryResManager:Lcom/tencent/mobileqq/ar/model/c;

.field private mScanEntryRootView:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

.field private mScanGLRenderFragment:Lcom/tencent/mobileqq/ar/view/ScanGLRenderEnvFragment;

.field mScanRect:Landroid/graphics/Rect;

.field private mShowDebugTips:Z

.field public mTimeArReady:J

.field private mTimeOnCreate:J

.field public mUiHandler:Landroid/os/Handler;

.field volatile needReportRedDot:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x126a8

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x18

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
    const/4 v0, 0x0

    .line 25
    sput-boolean v0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->IMMERSE_AR_SOFTWARE:Z

    .line 26
    .line 27
    sput-boolean v0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->specialTestOn:Z

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    sput-object v0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->sNeedBeaconReportLaunch:Ljava/lang/Boolean;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/olympic/activity/OlympicToolBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mLinkUrl:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    iput v2, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mLastArAnimState:I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iput-boolean v2, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mHasArAnimStarted:Z

    .line 27
    .line 28
    const-wide/16 v3, -0x1

    .line 29
    .line 30
    iput-wide v3, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mTimeOnCreate:J

    .line 31
    .line 32
    iput-wide v3, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mTimeArReady:J

    .line 33
    .line 34
    iput-wide v3, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mAddFragmentTime:J

    .line 35
    .line 36
    iput-boolean v2, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mHasDestroy:Z

    .line 37
    .line 38
    new-instance v5, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v5, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mLotteryMap:Ljava/util/HashMap;

    .line 44
    .line 45
    iput-boolean v2, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mIsARViewLazyInit:Z

    .line 46
    .line 47
    iput-boolean v1, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mArEnabled:Z

    .line 48
    .line 49
    iput-boolean v2, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mHideAlbum:Z

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mPromotionInfo:Lti1/a$b;

    .line 52
    .line 53
    iput-boolean v1, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mIsNewUI:Z

    .line 54
    .line 55
    iput-boolean v2, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->isPause:Z

    .line 56
    .line 57
    iput-wide v3, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->firstGetFaceTrackResultTime:J

    .line 58
    .line 59
    iput-boolean v2, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mHasDisplayMultiWindowTip:Z

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity$c;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity$c;-><init>(Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mReceiver:Lmqq/app/QQBroadcastReceiver;

    .line 67
    .line 68
    new-instance v0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity$5;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity$5;-><init>(Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mOnFinishReceiver:Landroid/content/BroadcastReceiver;

    .line 74
    .line 75
    iput v2, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mLastScreenH:I

    .line 76
    .line 77
    return-void
.end method

.method static bridge synthetic a3(Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mCountBroadcast:I

    .line 2
    .line 3
    return p0
.end method

.method private addScanGLEnvFragment()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mHasDestroy:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mScanGLRenderFragment:Lcom/tencent/mobileqq/ar/view/ScanGLRenderEnvFragment;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0a05de

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    const-string/jumbo v2, "addScanGLEnvFragment has fragment."

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "ScanTorchActivity"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderEnvFragment;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mScanGLRenderFragment:Lcom/tencent/mobileqq/ar/view/ScanGLRenderEnvFragment;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/view/ScanGLRenderEnvFragment;->Gg(Lcom/tencent/mobileqq/ar/ARArguments;)Lcom/tencent/mobileqq/ar/view/ScanGLRenderEnvFragment;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mScanGLRenderFragment:Lcom/tencent/mobileqq/ar/view/ScanGLRenderEnvFragment;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 57
    .line 58
    .line 59
    iget-wide v0, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mAddFragmentTime:J

    .line 60
    .line 61
    const-wide/16 v2, 0x0

    .line 62
    .line 63
    cmp-long v0, v0, v2

    .line 64
    .line 65
    if-gez v0, :cond_2

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    iput-wide v0, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mAddFragmentTime:J

    .line 72
    .line 73
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic b3(Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mCountBroadcast:I

    .line 2
    .line 3
    return-void
.end method

.method private static format(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    int-to-float p0, p0

    .line 5
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 6
    .line 7
    div-float/2addr p0, v1

    .line 8
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v1, 0x0

    .line 13
    aput-object p0, v0, v1

    .line 14
    .line 15
    const-string/jumbo p0, "%.2f"

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private initArConfig()V
    .locals 7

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
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mArEnabled:Z

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    const-string/jumbo v1, "initArConfig mArEnabled=%s"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "ScanTorchActivity"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mArEnabled:Z

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mArconfigManager:Lcom/tencent/mobileqq/ar/w;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    iget-object v6, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mScanEntryResManager:Lcom/tencent/mobileqq/ar/model/c;

    .line 42
    .line 43
    move-object v2, p0

    .line 44
    move-object v4, v6

    .line 45
    move-object v5, v6

    .line 46
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/ar/w;->e(Landroid/content/Context;ZLcom/tencent/mobileqq/ar/s;Lcom/tencent/mobileqq/ar/t;Lcom/tencent/mobileqq/ar/u;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iput-wide v0, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mConfigManagerInitTime:J

    .line 54
    .line 55
    return-void
.end method

.method private initData()V
    .locals 11

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mUiHandler:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    const-class v4, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "log_on"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    sput-boolean v4, Lcom/tencent/mobileqq/olympic/activity/d;->a:Z

    .line 34
    .line 35
    const-string/jumbo v4, "CurrentNickname"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iput-object v4, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mCurrentNickName:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v4, "web_invoke_params"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    const-string/jumbo v4, "ScanTorchActivity.initData"

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->l(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    if-eqz v0, :cond_1

    .line 64
    .line 65
    const-string/jumbo v4, "PromotionType"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v4, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move-wide v4, v2

    .line 74
    :goto_0
    const-wide/16 v6, 0x2

    .line 75
    .line 76
    cmp-long v6, v4, v6

    .line 77
    .line 78
    if-nez v6, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const-wide/16 v6, 0x3

    .line 82
    .line 83
    cmp-long v6, v4, v6

    .line 84
    .line 85
    if-nez v6, :cond_3

    .line 86
    .line 87
    new-instance v4, Lti1/a$a;

    .line 88
    .line 89
    invoke-direct {v4}, Lti1/a$a;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v4, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mPromotionInfo:Lti1/a$b;

    .line 93
    .line 94
    iget-object v5, p0, Lcom/tencent/mobileqq/olympic/activity/OlympicToolBaseActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 95
    .line 96
    invoke-virtual {v4, v5, v0}, Lti1/a$b;->a(Lcom/tencent/common/app/AppInterface;Landroid/os/Bundle;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    const-wide/16 v6, 0x1

    .line 101
    .line 102
    cmp-long v4, v4, v6

    .line 103
    .line 104
    if-nez v4, :cond_5

    .line 105
    .line 106
    new-instance v4, Lti1/a$d;

    .line 107
    .line 108
    invoke-direct {v4}, Lti1/a$d;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v4, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mPromotionInfo:Lti1/a$b;

    .line 112
    .line 113
    iget-object v5, p0, Lcom/tencent/mobileqq/olympic/activity/OlympicToolBaseActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 114
    .line 115
    invoke-virtual {v4, v5, v0}, Lti1/a$b;->a(Lcom/tencent/common/app/AppInterface;Landroid/os/Bundle;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    const/4 v0, 0x0

    .line 120
    :cond_5
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mPromotionInfo:Lti1/a$b;

    .line 121
    .line 122
    const/4 v5, 0x1

    .line 123
    const-string/jumbo v6, "ScanTorchActivity"

    .line 124
    .line 125
    .line 126
    if-nez v4, :cond_6

    .line 127
    .line 128
    new-instance v4, Lti1/a$c;

    .line 129
    .line 130
    invoke-direct {v4}, Lti1/a$c;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v4, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mPromotionInfo:Lti1/a$b;

    .line 134
    .line 135
    const-string/jumbo v4, "initData, \u6ca1\u6709\u8fd0\u8425\u6570\u636e"

    .line 136
    .line 137
    .line 138
    invoke-static {v6, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    new-instance v4, Lcom/tencent/mobileqq/ar/ARArguments;

    .line 142
    .line 143
    invoke-direct {v4, v1}, Lcom/tencent/mobileqq/ar/ARArguments;-><init>(Z)V

    .line 144
    .line 145
    .line 146
    iput-object v4, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mArArguments:Lcom/tencent/mobileqq/ar/ARArguments;

    .line 147
    .line 148
    new-instance v1, Lcom/tencent/mobileqq/ar/w;

    .line 149
    .line 150
    invoke-direct {v1}, Lcom/tencent/mobileqq/ar/w;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v1, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mArconfigManager:Lcom/tencent/mobileqq/ar/w;

    .line 154
    .line 155
    new-instance v4, Lcom/tencent/mobileqq/ar/model/c;

    .line 156
    .line 157
    invoke-direct {v4, v1}, Lcom/tencent/mobileqq/ar/model/c;-><init>(Lcom/tencent/mobileqq/ar/w;)V

    .line 158
    .line 159
    .line 160
    iput-object v4, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mScanEntryResManager:Lcom/tencent/mobileqq/ar/model/c;

    .line 161
    .line 162
    invoke-direct {p0}, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->initArConfig()V

    .line 163
    .line 164
    .line 165
    if-eqz v0, :cond_8

    .line 166
    .line 167
    iget-object v1, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mPromotionInfo:Lti1/a$b;

    .line 168
    .line 169
    instance-of v4, v1, Lti1/a$d;

    .line 170
    .line 171
    if-eqz v4, :cond_8

    .line 172
    .line 173
    iget-wide v7, v1, Lti1/a$b;->a:J

    .line 174
    .line 175
    const-wide/16 v9, 0x1000

    .line 176
    .line 177
    and-long/2addr v7, v9

    .line 178
    cmp-long v1, v7, v2

    .line 179
    .line 180
    if-eqz v1, :cond_8

    .line 181
    .line 182
    new-instance v1, Lti1/a$a;

    .line 183
    .line 184
    invoke-direct {v1}, Lti1/a$a;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object v1, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mPromotionInfo:Lti1/a$b;

    .line 188
    .line 189
    iget-object v2, p0, Lcom/tencent/mobileqq/olympic/activity/OlympicToolBaseActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 190
    .line 191
    invoke-virtual {v1, v2, v0}, Lti1/a$b;->a(Lcom/tencent/common/app/AppInterface;Landroid/os/Bundle;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mPromotionInfo:Lti1/a$b;

    .line 195
    .line 196
    check-cast v0, Lti1/a$a;

    .line 197
    .line 198
    iget-object v0, v0, Lti1/a$a;->g:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_7

    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mPromotionInfo:Lti1/a$b;

    .line 207
    .line 208
    check-cast v0, Lti1/a$a;

    .line 209
    .line 210
    const-string/jumbo v1, "-1"

    .line 211
    .line 212
    .line 213
    iput-object v1, v0, Lti1/a$a;->g:Ljava/lang/String;

    .line 214
    .line 215
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_8

    .line 220
    .line 221
    const/4 v0, 0x2

    .line 222
    const-string/jumbo v1, "transfer Promotion to AR TransferPromotion"

    .line 223
    .line 224
    .line 225
    invoke-static {v6, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mScanEntryRootView:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 229
    .line 230
    iget-object v1, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mPromotionInfo:Lti1/a$b;

    .line 231
    .line 232
    iget-boolean v2, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mArEnabled:Z

    .line 233
    .line 234
    xor-int/2addr v2, v5

    .line 235
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->k0(Lti1/a$b;Z)V

    .line 236
    .line 237
    .line 238
    return-void
.end method

.method private initQrScanRectDisplay()V
    .locals 8

    .line 1
    sget v0, Lti1/c;->a:I

    .line 2
    .line 3
    sget v1, Lti1/c;->b:I

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq v2, v4, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    sub-int/2addr v1, v2

    .line 18
    move v2, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v3

    .line 21
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v6, 0x2

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    const/4 v5, 0x3

    .line 29
    new-array v5, v5, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    aput-object v7, v5, v3

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    aput-object v7, v5, v4

    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    aput-object v2, v5, v6

    .line 48
    .line 49
    const-string/jumbo v2, "initQrScanRectDisplay screenWidth=%s, screenHeight=%s, exclude=%b"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string/jumbo v4, "ScanTorchActivity"

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/ar/y;->a()Lcom/tencent/mobileqq/ar/y;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget v2, v2, Lcom/tencent/mobileqq/ar/y;->c:F

    .line 67
    .line 68
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    int-to-float v4, v4

    .line 73
    mul-float/2addr v4, v2

    .line 74
    float-to-int v2, v4

    .line 75
    if-gtz v2, :cond_2

    .line 76
    .line 77
    const/high16 v2, 0x43780000    # 248.0f

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    :cond_2
    new-instance v4, Landroid/graphics/Rect;

    .line 88
    .line 89
    invoke-direct {v4, v3, v3, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 90
    .line 91
    .line 92
    iput-object v4, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mScanRect:Landroid/graphics/Rect;

    .line 93
    .line 94
    iget-boolean v2, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mIsNewUI:Z

    .line 95
    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    const/high16 v2, 0x42d40000    # 106.0f

    .line 99
    .line 100
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    iget-object v3, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mScanRect:Landroid/graphics/Rect;

    .line 105
    .line 106
    div-int/2addr v0, v6

    .line 107
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    sub-int/2addr v0, v4

    .line 112
    sub-int/2addr v1, v2

    .line 113
    div-int/2addr v1, v6

    .line 114
    iget-object v2, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mScanRect:Landroid/graphics/Rect;

    .line 115
    .line 116
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    div-int/2addr v2, v6

    .line 121
    sub-int/2addr v1, v2

    .line 122
    invoke-virtual {v3, v0, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    div-int/2addr v0, v6

    .line 127
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    sub-int/2addr v0, v2

    .line 132
    div-int/2addr v1, v6

    .line 133
    int-to-float v1, v1

    .line 134
    iget-object v2, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mScanRect:Landroid/graphics/Rect;

    .line 135
    .line 136
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    int-to-float v2, v2

    .line 141
    const v3, 0x3f0ccccd    # 0.55f

    .line 142
    .line 143
    .line 144
    mul-float/2addr v2, v3

    .line 145
    sub-float/2addr v1, v2

    .line 146
    float-to-int v1, v1

    .line 147
    invoke-virtual {v4, v0, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 148
    .line 149
    .line 150
    :goto_1
    return-void
.end method

.method private initView()V
    .locals 4

    .line 1
    const v0, 0x7f0a5eee

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mRoot:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->initQrScanRectDisplay()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->addScanGLEnvFragment()V

    .line 16
    .line 17
    .line 18
    const v0, 0x7f0a5fb0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mScanEntryRootView:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mScanRect:Landroid/graphics/Rect;

    .line 30
    .line 31
    iget-boolean v2, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mHideAlbum:Z

    .line 32
    .line 33
    xor-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->setScanRect(Landroid/graphics/Rect;Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mScanEntryRootView:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mScanGLRenderFragment:Lcom/tencent/mobileqq/ar/view/ScanGLRenderEnvFragment;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->Bg()Lcom/tencent/mobileqq/ar/model/d;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->setRenderEngine(Lcom/tencent/mobileqq/ar/model/d;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mScanEntryRootView:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/olympic/activity/OlympicToolBaseActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 52
    .line 53
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->setInitEnv(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mScanEntryRootView:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v2, "key_entrance_type"

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->setEntranceType(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mScanEntryRootView:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->a0()V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity$2;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity$2;-><init>(Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;)V

    .line 85
    .line 86
    .line 87
    const-wide/16 v2, 0x64

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private isCostTimeInvalid(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    const-wide/32 v0, 0xea60

    .line 8
    .line 9
    .line 10
    cmp-long p1, p1, v0

    .line 11
    .line 12
    if-lez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 18
    :goto_1
    return p1
.end method

.method private onSelectPicResult(Landroid/content/Intent;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "ALBUM_RESULT"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v1, "ScanTorchActivity"

    .line 15
    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const-string/jumbo p1, "[onSelectPicResult]AlbumResult is null."

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;->f()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_5

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 v2, 0x0

    .line 40
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    const-string/jumbo p1, "[onSelectPicResult]path is empty."

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mScanEntryRootView:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->T(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    return-void

    .line 71
    :cond_5
    :goto_0
    const-string/jumbo p1, "[onSelectPicResult]selectInfo is null or empty."

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private reportLaunchCostTime(JJJJZZ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    move-wide/from16 v3, p5

    .line 6
    .line 7
    move-wide/from16 v5, p7

    .line 8
    .line 9
    move/from16 v7, p9

    .line 10
    .line 11
    move/from16 v8, p10

    .line 12
    .line 13
    new-instance v9, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v10, "reportLaunchCostTime wait="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-wide/from16 v10, p1

    .line 25
    .line 26
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v12, ", processLoad="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, ", activity="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v12, ", total="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v12, ", waitProcessLoad="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v12, ", hasPreloadProcess="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    const-string/jumbo v12, "ScanTorchActivity"

    .line 79
    .line 80
    .line 81
    const/4 v13, 0x1

    .line 82
    invoke-static {v12, v13, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-direct/range {p0 .. p2}, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->isCostTimeInvalid(J)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-nez v9, :cond_7

    .line 90
    .line 91
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->isCostTimeInvalid(J)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-nez v9, :cond_7

    .line 96
    .line 97
    invoke-direct {v0, v3, v4}, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->isCostTimeInvalid(J)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-nez v9, :cond_7

    .line 102
    .line 103
    invoke-direct {v0, v5, v6}, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->isCostTimeInvalid(J)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_0

    .line 108
    .line 109
    goto/16 :goto_5

    .line 110
    .line 111
    :cond_0
    sget-object v9, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->sNeedBeaconReportLaunch:Ljava/lang/Boolean;

    .line 112
    .line 113
    if-eqz v9, :cond_1

    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    goto :goto_1

    .line 120
    :cond_1
    new-instance v9, Ljava/util/Random;

    .line 121
    .line 122
    invoke-direct {v9}, Ljava/util/Random;-><init>()V

    .line 123
    .line 124
    .line 125
    const/16 v12, 0xa

    .line 126
    .line 127
    invoke-virtual {v9, v12}, Ljava/util/Random;->nextInt(I)I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-nez v9, :cond_2

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    const/4 v13, 0x0

    .line 135
    :goto_0
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    sput-object v9, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->sNeedBeaconReportLaunch:Ljava/lang/Boolean;

    .line 140
    .line 141
    move v9, v13

    .line 142
    :goto_1
    if-eqz v9, :cond_6

    .line 143
    .line 144
    new-instance v9, Ljava/util/HashMap;

    .line 145
    .line 146
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v12, "wait_process_time"

    .line 150
    .line 151
    .line 152
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-virtual {v9, v12, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v10, "process_load_time"

    .line 160
    .line 161
    .line 162
    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v9, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v1, "activity_time"

    .line 170
    .line 171
    .line 172
    invoke-static/range {p5 .. p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v9, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v1, "total_time"

    .line 180
    .line 181
    .line 182
    invoke-static/range {p7 .. p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v9, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v1, "1"

    .line 190
    .line 191
    .line 192
    const-string/jumbo v2, "0"

    .line 193
    .line 194
    .line 195
    if-eqz v7, :cond_3

    .line 196
    .line 197
    move-object v3, v1

    .line 198
    goto :goto_2

    .line 199
    :cond_3
    move-object v3, v2

    .line 200
    :goto_2
    const-string/jumbo v4, "wait_process_load"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    if-eqz v8, :cond_4

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_4
    move-object v1, v2

    .line 210
    :goto_3
    const-string/jumbo v2, "preload_process"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    iget-object v1, v0, Lcom/tencent/mobileqq/olympic/activity/OlympicToolBaseActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 217
    .line 218
    if-eqz v1, :cond_5

    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    goto :goto_4

    .line 225
    :cond_5
    const-string/jumbo v1, ""

    .line 226
    .line 227
    .line 228
    :goto_4
    const-string/jumbo v2, "scan_launch_performance"

    .line 229
    .line 230
    .line 231
    invoke-static {v1, v2, v9}, Lcom/tencent/mobileqq/statistics/QQBeaconReport;->report(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 232
    .line 233
    .line 234
    :cond_6
    const/4 v10, 0x0

    .line 235
    const-string/jumbo v11, "dc00898"

    .line 236
    .line 237
    .line 238
    const-string/jumbo v12, ""

    .line 239
    .line 240
    .line 241
    const-string/jumbo v13, ""

    .line 242
    .line 243
    .line 244
    const-string/jumbo v14, "0X800C3BE"

    .line 245
    .line 246
    .line 247
    const-string/jumbo v15, "0X800C3BE"

    .line 248
    .line 249
    .line 250
    const/16 v16, 0x0

    .line 251
    .line 252
    const/16 v17, 0x0

    .line 253
    .line 254
    invoke-static/range {p7 .. p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v18

    .line 258
    const-string/jumbo v19, ""

    .line 259
    .line 260
    .line 261
    const-string/jumbo v20, ""

    .line 262
    .line 263
    .line 264
    const-string/jumbo v21, ""

    .line 265
    .line 266
    .line 267
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_7
    :goto_5
    return-void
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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/olympic/activity/OlympicToolBaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x12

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
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "doOnActivityResult, requestCode="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, ", resultCode="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p2, "data "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    if-nez p3, :cond_1

    .line 73
    .line 74
    const-string/jumbo p2, "is null"

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const-string/jumbo p2, "not null."

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const-string/jumbo v0, "ScanTorchActivity"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget p2, Lcom/tencent/mobileqq/olympic/activity/d;->b:I

    .line 95
    .line 96
    if-ne p1, p2, :cond_2

    .line 97
    .line 98
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->onSelectPicResult(Landroid/content/Intent;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
.end method

.method public doOnBackPressed()V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    const-string/jumbo v1, "doOnBackPressed"

    const-string/jumbo v2, "ScanTorchActivity"

    .line 2
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mScanEntryRootView:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->O()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->doOnBackPressed(Z)V

    return-void
.end method

.method public doOnBackPressed(Z)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->t()Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->C(I)V

    const/16 p1, 0xb

    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->finish()V

    return-void
.end method

.method public doOnConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mLastScreenW:I

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x1

    .line 44
    if-ne p1, v1, :cond_2

    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mLastScreenH:I

    .line 47
    .line 48
    if-eq v0, v1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v1, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    move v1, v3

    .line 54
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    const/4 v4, 0x3

    .line 61
    new-array v4, v4, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    aput-object v5, v4, v2

    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    aput-object v2, v4, v3

    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/4 v3, 0x2

    .line 80
    aput-object v2, v4, v3

    .line 81
    .line 82
    const-string/jumbo v2, "doOnConfigurationChanged [%d,%d,%b]"

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string/jumbo v4, "ScanTorchActivity"

    .line 90
    .line 91
    .line 92
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    if-eqz v1, :cond_4

    .line 96
    .line 97
    iput p1, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mLastScreenW:I

    .line 98
    .line 99
    iput v0, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mLastScreenH:I

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance v0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity$6;

    .line 106
    .line 107
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity$6;-><init>(Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;)V

    .line 108
    .line 109
    .line 110
    const-wide/16 v1, 0x64

    .line 111
    .line 112
    invoke-virtual {p1, v0, v1, v2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 113
    .line 114
    .line 115
    :cond_4
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const-string/jumbo v4, "ScanTorchActivity"

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string/jumbo v0, "doOnCreate"

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/qrscan/api/IScanABTestApi;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lcom/tencent/mobileqq/qrscan/api/IScanABTestApi;

    .line 49
    .line 50
    invoke-interface {v5}, Lcom/tencent/mobileqq/qrscan/api/IScanABTestApi;->isScanUIExpOnline()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x1

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/mobileqq/qrscan/api/IScanABTestApi;

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/tencent/mobileqq/qrscan/api/IScanABTestApi;->isScanUIExperimentB()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    move v0, v7

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move v0, v6

    .line 73
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mIsNewUI:Z

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, "isNewUI = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-boolean v5, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mIsNewUI:Z

    .line 87
    .line 88
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v4, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v5, -0x3

    .line 103
    invoke-virtual {v0, v5}, Landroid/view/Window;->setFormat(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const/16 v5, 0x80

    .line 111
    .line 112
    invoke-virtual {v0, v5}, Landroid/view/Window;->addFlags(I)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-ne v0, v7, :cond_4

    .line 120
    .line 121
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 122
    .line 123
    const/16 v5, 0x1c

    .line 124
    .line 125
    if-le v0, v5, :cond_3

    .line 126
    .line 127
    invoke-super {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const/16 v5, 0x400

    .line 132
    .line 133
    invoke-virtual {v0, v5}, Landroid/view/Window;->addFlags(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    invoke-super {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const/16 v5, 0x100

    .line 142
    .line 143
    invoke-virtual {v0, v5}, Landroid/view/Window;->addFlags(I)V

    .line 144
    .line 145
    .line 146
    invoke-super {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const/16 v5, 0x200

    .line 151
    .line 152
    invoke-virtual {v0, v5}, Landroid/view/Window;->addFlags(I)V

    .line 153
    .line 154
    .line 155
    :cond_4
    :goto_1
    iput-boolean v6, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mHasDestroy:Z

    .line 156
    .line 157
    iput-wide v2, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mTimeOnCreate:J

    .line 158
    .line 159
    iput-boolean v7, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mNeedStatusTrans:Z

    .line 160
    .line 161
    iput-boolean v6, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mActNeedImmersive:Z

    .line 162
    .line 163
    if-eqz p1, :cond_5

    .line 164
    .line 165
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 175
    .line 176
    .line 177
    move-result-wide v8

    .line 178
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-string/jumbo v5, "STF-AL10"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_7

    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const-string/jumbo v5, "LON-AL00-PD"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_7

    .line 203
    .line 204
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const-string/jumbo v5, "vivo Y55A"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_7

    .line 216
    .line 217
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const-string/jumbo v5, "OPPO_R11st"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_7

    .line 229
    .line 230
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const-string/jumbo v5, "vivo_Xplay5A"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_7

    .line 242
    .line 243
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    const-string/jumbo v5, "EML-AL00"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_7

    .line 255
    .line 256
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const-string/jumbo v5, "SM-G9250"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-nez v0, :cond_7

    .line 268
    .line 269
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const-string/jumbo v5, "Pixel 2"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_6

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_6
    iput-boolean v6, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->isClearCoverLayer:Z

    .line 284
    .line 285
    :cond_7
    :goto_2
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/olympic/activity/OlympicToolBaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 286
    .line 287
    .line 288
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    if-eqz p1, :cond_8

    .line 293
    .line 294
    const-string/jumbo p1, "super.doOnCreate time cost:%sms SDK version %d"

    .line 295
    .line 296
    .line 297
    new-array v0, v1, [Ljava/lang/Object;

    .line 298
    .line 299
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 300
    .line 301
    .line 302
    move-result-wide v10

    .line 303
    sub-long/2addr v10, v8

    .line 304
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    aput-object v5, v0, v6

    .line 309
    .line 310
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 311
    .line 312
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    aput-object v5, v0, v7

    .line 317
    .line 318
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-static {v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 323
    .line 324
    .line 325
    :cond_8
    const p1, 0x7f0d1689

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setContentView(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->isInMultiWindow()Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    if-eqz p1, :cond_9

    .line 336
    .line 337
    const p1, 0x7f125efd

    .line 338
    .line 339
    .line 340
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-static {p0, p1, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->finish()V

    .line 352
    .line 353
    .line 354
    return v7

    .line 355
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->hideTitleBar()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    if-eqz p1, :cond_b

    .line 363
    .line 364
    const-string/jumbo v0, "from_qr"

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_a

    .line 372
    .line 373
    const-string/jumbo v0, "ar_enabled"

    .line 374
    .line 375
    .line 376
    invoke-virtual {p1, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    iput-boolean v0, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mArEnabled:Z

    .line 381
    .line 382
    :cond_a
    iget-boolean v0, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mArEnabled:Z

    .line 383
    .line 384
    if-nez v0, :cond_b

    .line 385
    .line 386
    const-string/jumbo v0, "hide_album"

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 390
    .line 391
    .line 392
    move-result p1

    .line 393
    iput-boolean p1, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mHideAlbum:Z

    .line 394
    .line 395
    :cond_b
    invoke-direct {p0}, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->initView()V

    .line 396
    .line 397
    .line 398
    invoke-direct {p0}, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->initData()V

    .line 399
    .line 400
    .line 401
    iget-object p1, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mReceiver:Lmqq/app/QQBroadcastReceiver;

    .line 402
    .line 403
    if-eqz p1, :cond_c

    .line 404
    .line 405
    new-instance p1, Landroid/content/IntentFilter;

    .line 406
    .line 407
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 408
    .line 409
    .line 410
    sget-object v0, Lmqq/app/MobileQQ;->ACTION_MAIN_PROCESS_ALIVE:Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mReceiver:Lmqq/app/QQBroadcastReceiver;

    .line 416
    .line 417
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 418
    .line 419
    .line 420
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mOnFinishReceiver:Landroid/content/BroadcastReceiver;

    .line 421
    .line 422
    if-eqz p1, :cond_d

    .line 423
    .line 424
    new-instance p1, Landroid/content/IntentFilter;

    .line 425
    .line 426
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 427
    .line 428
    .line 429
    const-string/jumbo v0, "com.tencent.mobileqq.action_finish_scan_torch_activity"

    .line 430
    .line 431
    .line 432
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mOnFinishReceiver:Landroid/content/BroadcastReceiver;

    .line 436
    .line 437
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 438
    .line 439
    .line 440
    :cond_d
    iget-object p1, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mScanEntryRootView:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 441
    .line 442
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mScanEntryResManager:Lcom/tencent/mobileqq/ar/model/c;

    .line 443
    .line 444
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->setUniformResManager(Lcom/tencent/mobileqq/ar/model/c;)V

    .line 445
    .line 446
    .line 447
    invoke-static {}, Lcom/tencent/mobileqq/ar/ScanEntranceReport;->c()Lcom/tencent/mobileqq/ar/ScanEntranceReport;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ar/ScanEntranceReport;->j()V

    .line 452
    .line 453
    .line 454
    new-instance p1, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 455
    .line 456
    const-string/jumbo v0, "biz_src_sq_olympic_torch"

    .line 457
    .line 458
    .line 459
    const-string/jumbo v5, "ar_olympic_torch"

    .line 460
    .line 461
    .line 462
    invoke-direct {p1, v0, v5}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    const-string/jumbo v0, "android.permission.CAMERA"

    .line 470
    .line 471
    .line 472
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    if-eqz v5, :cond_e

    .line 477
    .line 478
    const-string/jumbo v5, "checkSelfPermission. not grant"

    .line 479
    .line 480
    .line 481
    invoke-static {v4, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 482
    .line 483
    .line 484
    filled-new-array {v0}, [Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    new-instance v5, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity$a;

    .line 489
    .line 490
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity$a;-><init>(Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {p1, v0, v1, v5}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 494
    .line 495
    .line 496
    goto :goto_3

    .line 497
    :cond_e
    const-string/jumbo p1, "checkSelfPermission. grant"

    .line 498
    .line 499
    .line 500
    invoke-static {v4, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 501
    .line 502
    .line 503
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 504
    .line 505
    .line 506
    move-result p1

    .line 507
    if-eqz p1, :cond_f

    .line 508
    .line 509
    new-array p1, v7, [Ljava/lang/Object;

    .line 510
    .line 511
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 512
    .line 513
    .line 514
    move-result-wide v8

    .line 515
    sub-long/2addr v8, v2

    .line 516
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    aput-object v0, p1, v6

    .line 521
    .line 522
    const-string/jumbo v0, "doOnCreate time cost:%sms"

    .line 523
    .line 524
    .line 525
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    invoke-static {v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 530
    .line 531
    .line 532
    :cond_f
    iget-object p1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 533
    .line 534
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->u(Lcom/tencent/common/app/AppInterface;)V

    .line 535
    .line 536
    .line 537
    return v7

    .line 538
    :catch_0
    move-exception p1

    .line 539
    const-string/jumbo v0, "doOnCreate fail!"

    .line 540
    .line 541
    .line 542
    invoke-static {v4, v7, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 543
    .line 544
    .line 545
    const/4 p1, 0x0

    .line 546
    iput-object p1, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mReceiver:Lmqq/app/QQBroadcastReceiver;

    .line 547
    .line 548
    iput-object p1, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mOnFinishReceiver:Landroid/content/BroadcastReceiver;

    .line 549
    .line 550
    invoke-virtual {p0}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->finish()V

    .line 551
    .line 552
    .line 553
    return v7
.end method

.method protected doOnDestroy()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    const-string/jumbo v2, "ScanTorchActivity"

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "doOnDestroy,  needReportRedDot = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v3, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->needReportRedDot:Z

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->needReportRedDot:Z

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/olympic/activity/OlympicToolBaseActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 55
    .line 56
    const-string/jumbo v4, "dc00898"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, ""

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const-string/jumbo v7, "0X8008614"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v8, "0X8008614"

    .line 70
    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    const-string/jumbo v11, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v12, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v13, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v14, ""

    .line 84
    .line 85
    .line 86
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/utils/g;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    sget-boolean v0, Lcom/tencent/mobileqq/ar/NeonControl;->e:Z

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/mobileqq/ar/NeonControl;->d()Lcom/tencent/mobileqq/ar/NeonControl;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/NeonControl;->c()V

    .line 98
    .line 99
    .line 100
    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mReceiver:Lmqq/app/QQBroadcastReceiver;

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mOnFinishReceiver:Landroid/content/BroadcastReceiver;

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catch_0
    move-exception v0

    .line 116
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 117
    .line 118
    .line 119
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mUiHandler:Landroid/os/Handler;

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mLotteryMap:Ljava/util/HashMap;

    .line 128
    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 132
    .line 133
    .line 134
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->doReport()V

    .line 135
    .line 136
    .line 137
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mArconfigManager:Lcom/tencent/mobileqq/ar/w;

    .line 138
    .line 139
    if-eqz v0, :cond_8

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/w;->f()V

    .line 142
    .line 143
    .line 144
    iput-object v3, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mArconfigManager:Lcom/tencent/mobileqq/ar/w;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :catch_1
    move-exception v0

    .line 148
    const-string/jumbo v3, "doOnDestroy mArconfigManager unbind fail. "

    .line 149
    .line 150
    .line 151
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mScanEntryRootView:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 155
    .line 156
    if-eqz v0, :cond_9

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->c0()V

    .line 159
    .line 160
    .line 161
    :cond_9
    invoke-super {p0}, Lcom/tencent/mobileqq/olympic/activity/OlympicToolBaseActivity;->doOnDestroy()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->isNowSimpleUI()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    const/4 v1, 0x1

    .line 169
    if-eqz v0, :cond_a

    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v1, v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 176
    .line 177
    .line 178
    :cond_a
    iput-boolean v1, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mHasDestroy:Z

    .line 179
    .line 180
    invoke-static {p0}, Lcom/tencent/mobileqq/qrscan/utils/b;->c(Landroid/content/Context;)V

    .line 181
    .line 182
    .line 183
    invoke-static {p0}, Lcom/tencent/open/base/h;->a(Landroid/content/Context;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method protected doOnNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->doOnNewIntent(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    new-array v0, v0, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    aput-object p1, v0, v1

    .line 37
    .line 38
    const-string/jumbo v1, "doOnNewIntent filePath=%s"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "ScanTorchActivity"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mGalleryFilePath:Ljava/lang/String;

    .line 53
    .line 54
    return-void
.end method

.method protected doOnPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "doOnPause"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "ScanTorchActivity"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->isPause:Z

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mScanEntryRootView:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->d0()V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-super {p0}, Lcom/tencent/mobileqq/olympic/activity/OlympicToolBaseActivity;->doOnPause()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method protected doOnPostResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lmqq/app/AppActivity;->doOnPostResume()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected doOnResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "doOnResume"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "ScanTorchActivity"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/olympic/activity/OlympicToolBaseActivity;->doOnResume()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mScanEntryRootView:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->e0()V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mGalleryFilePath:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mScanEntryRootView:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mGalleryFilePath:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->T(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mGalleryFilePath:Ljava/lang/String;

    .line 61
    .line 62
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->isInMultiWindow()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    iget-boolean v0, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mHasDisplayMultiWindowTip:Z

    .line 69
    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    const v0, 0x7f125efc

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v1, 0x1

    .line 80
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 85
    .line 86
    .line 87
    iput-boolean v1, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mHasDisplayMultiWindowTip:Z

    .line 88
    .line 89
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->isNowSimpleUI()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v0, v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 101
    .line 102
    .line 103
    :cond_5
    return-void
.end method

.method protected doOnStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnStart()V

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
    const-string/jumbo v1, "doOnStart"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "ScanTorchActivity"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iput-wide v0, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mOnStartTime:J

    .line 40
    .line 41
    return-void
.end method

.method protected doOnStop()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->doOnStop()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    const-string/jumbo v1, "doOnStop"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "ScanTorchActivity"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iget-wide v2, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mOnStartTime:J

    .line 41
    .line 42
    sub-long/2addr v0, v2

    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/olympic/activity/OlympicToolBaseActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 44
    .line 45
    const-string/jumbo v3, "CliOper"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v6, "0X80069CB"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v7, "0X80069CB"

    .line 58
    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    const-string/jumbo v10, "1"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    const-string/jumbo v12, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v13, ""

    .line 73
    .line 74
    .line 75
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/utils/g;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method protected doOnWindowFocusChanged(Z)V
    .locals 19

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/16 v2, 0x9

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
    invoke-interface {v1, v2, v12, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-super/range {p0 .. p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnWindowFocusChanged(Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v13, 0x1

    .line 29
    const/4 v14, 0x0

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const-string/jumbo v1, "ScanTorchActivity"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "doOnWindowFocusChanged isFocused=%s mIsARViewLazyInit=%s"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    new-array v4, v3, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    aput-object v5, v4, v14

    .line 46
    .line 47
    iget-boolean v5, v12, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mIsARViewLazyInit:Z

    .line 48
    .line 49
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    aput-object v5, v4, v13

    .line 54
    .line 55
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    monitor-enter p0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    :try_start_0
    iget-boolean v1, v12, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mHasFirstWindowFocus:Z

    .line 66
    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    iput-boolean v13, v12, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mHasFirstWindowFocus:Z

    .line 70
    .line 71
    iget-object v1, v12, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mScanEntryRootView:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->P()V

    .line 76
    .line 77
    .line 78
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    iput-wide v1, v12, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mActivityLastVisibleTime:J

    .line 86
    .line 87
    :cond_3
    if-eqz v0, :cond_6

    .line 88
    .line 89
    iget-boolean v0, v12, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mLaunchDataReported:Z

    .line 90
    .line 91
    if-nez v0, :cond_6

    .line 92
    .line 93
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    const-string/jumbo v1, "proc_exist"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    const-string/jumbo v1, "click_time"

    .line 107
    .line 108
    .line 109
    const-wide/16 v9, 0x0

    .line 110
    .line 111
    invoke-virtual {v0, v1, v9, v10}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 112
    .line 113
    .line 114
    move-result-wide v15

    .line 115
    const-string/jumbo v1, "launch_time"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1, v9, v10}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v17

    .line 122
    const-string/jumbo v1, "from"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-static {}, Lcom/tencent/mobileqq/ar/ScanEntranceReport;->c()Lcom/tencent/mobileqq/ar/ScanEntranceReport;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    move-wide v4, v15

    .line 134
    move-wide/from16 v6, v17

    .line 135
    .line 136
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/ar/ScanEntranceReport;->g(ZJJLjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    cmp-long v1, v15, v9

    .line 140
    .line 141
    if-lez v1, :cond_5

    .line 142
    .line 143
    const-string/jumbo v1, "wait_process_load"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    const-string/jumbo v1, "preload_process"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 158
    .line 159
    .line 160
    move-result-wide v0

    .line 161
    sub-long v2, v17, v15

    .line 162
    .line 163
    iget-wide v4, v12, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mTimeOnCreate:J

    .line 164
    .line 165
    sub-long v6, v4, v17

    .line 166
    .line 167
    sub-long v8, v0, v4

    .line 168
    .line 169
    sub-long v15, v0, v15

    .line 170
    .line 171
    move-object/from16 v1, p0

    .line 172
    .line 173
    move-wide v4, v6

    .line 174
    move-wide v6, v8

    .line 175
    move-wide v8, v15

    .line 176
    invoke-direct/range {v1 .. v11}, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->reportLaunchCostTime(JJJJZZ)V

    .line 177
    .line 178
    .line 179
    iget-boolean v0, v12, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mShowDebugTips:Z

    .line 180
    .line 181
    if-nez v0, :cond_4

    .line 182
    .line 183
    return-void

    .line 184
    :cond_4
    const v0, 0x7f125efe

    .line 185
    .line 186
    .line 187
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    new-array v1, v13, [Ljava/lang/Object;

    .line 192
    .line 193
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    aput-object v2, v1, v14

    .line 198
    .line 199
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    :try_start_1
    invoke-static {v12, v14, v0, v14}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 208
    .line 209
    .line 210
    :catch_0
    :cond_5
    iput-boolean v13, v12, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mLaunchDataReported:Z

    .line 211
    .line 212
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 213
    .line 214
    .line 215
    move-result-wide v0

    .line 216
    iput-wide v0, v12, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mActivityVisibleTime:J

    .line 217
    .line 218
    :cond_6
    return-void

    .line 219
    :catchall_0
    move-exception v0

    .line 220
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 221
    throw v0
.end method

.method public doReport()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0xe

    .line 8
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
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    iget-wide v4, v0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mTimeOnCreate:J

    .line 28
    .line 29
    cmp-long v4, v4, v2

    .line 30
    .line 31
    if-lez v4, :cond_3

    .line 32
    .line 33
    iget-wide v4, v0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mAddFragmentTime:J

    .line 34
    .line 35
    cmp-long v4, v4, v2

    .line 36
    .line 37
    if-lez v4, :cond_3

    .line 38
    .line 39
    iget-wide v4, v0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mTimeArReady:J

    .line 40
    .line 41
    cmp-long v4, v4, v2

    .line 42
    .line 43
    if-lez v4, :cond_3

    .line 44
    .line 45
    const-string/jumbo v4, "click_time"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    iget-wide v6, v0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mTimeOnCreate:J

    .line 53
    .line 54
    sub-long/2addr v6, v4

    .line 55
    long-to-int v6, v6

    .line 56
    iget-wide v7, v0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mTimeArReady:J

    .line 57
    .line 58
    iget-wide v9, v0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mAddFragmentTime:J

    .line 59
    .line 60
    sub-long/2addr v7, v9

    .line 61
    long-to-int v7, v7

    .line 62
    sub-long/2addr v9, v4

    .line 63
    long-to-int v4, v9

    .line 64
    if-lez v6, :cond_3

    .line 65
    .line 66
    if-lez v7, :cond_3

    .line 67
    .line 68
    if-lez v4, :cond_3

    .line 69
    .line 70
    new-instance v5, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v8, "proc_exist"

    .line 76
    .line 77
    .line 78
    const/4 v14, 0x0

    .line 79
    invoke-virtual {v1, v8, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    const-string/jumbo v10, "1"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v11, "0"

    .line 87
    .line 88
    .line 89
    if-eqz v9, :cond_1

    .line 90
    .line 91
    move-object v9, v10

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move-object v9, v11

    .line 94
    :goto_0
    invoke-virtual {v5, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v8, "first_click"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v8, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    move-object v10, v11

    .line 108
    :goto_1
    invoke-virtual {v5, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    iget v1, v0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mCountBroadcast:I

    .line 112
    .line 113
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string/jumbo v8, "rcv_kill_broadcast"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, "time_oncreate"

    .line 124
    .line 125
    .line 126
    invoke-static {v6}, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->format(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v5, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v1, "time_ar_ready"

    .line 134
    .line 135
    .line 136
    invoke-static {v7}, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->format(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v5, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, "time_add_fragment"

    .line 144
    .line 145
    .line 146
    invoke-static {v4}, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->format(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v5, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    const-string/jumbo v9, ""

    .line 158
    .line 159
    .line 160
    const-string/jumbo v10, "olympic_tool_proc_report"

    .line 161
    .line 162
    .line 163
    const/4 v11, 0x1

    .line 164
    int-to-long v12, v7

    .line 165
    const-wide/16 v6, 0x0

    .line 166
    .line 167
    const-string/jumbo v17, ""

    .line 168
    .line 169
    .line 170
    const/16 v18, 0x1

    .line 171
    .line 172
    move v1, v14

    .line 173
    move-wide v14, v6

    .line 174
    move-object/from16 v16, v5

    .line 175
    .line 176
    invoke-virtual/range {v8 .. v18}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_3

    .line 184
    .line 185
    const/4 v4, 0x2

    .line 186
    new-array v6, v4, [Ljava/lang/Object;

    .line 187
    .line 188
    const-string/jumbo v7, "doReport, params="

    .line 189
    .line 190
    .line 191
    aput-object v7, v6, v1

    .line 192
    .line 193
    const/4 v1, 0x1

    .line 194
    aput-object v5, v6, v1

    .line 195
    .line 196
    const-string/jumbo v1, "ScanTorchActivity"

    .line 197
    .line 198
    .line 199
    invoke-static {v1, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_3
    iget-wide v4, v0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->firstGetFaceTrackResultTime:J

    .line 203
    .line 204
    cmp-long v1, v4, v2

    .line 205
    .line 206
    if-lez v1, :cond_4

    .line 207
    .line 208
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 209
    .line 210
    .line 211
    move-result-wide v1

    .line 212
    iget-wide v3, v0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->firstGetFaceTrackResultTime:J

    .line 213
    .line 214
    sub-long/2addr v1, v3

    .line 215
    const-wide/16 v3, 0x3e8

    .line 216
    .line 217
    div-long v9, v1, v3

    .line 218
    .line 219
    const-wide/16 v1, 0x1c20

    .line 220
    .line 221
    cmp-long v1, v9, v1

    .line 222
    .line 223
    if-gez v1, :cond_4

    .line 224
    .line 225
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    const/4 v6, 0x0

    .line 234
    const-string/jumbo v7, "actARFaceRecog"

    .line 235
    .line 236
    .line 237
    const/4 v8, 0x1

    .line 238
    const-wide/16 v11, 0x0

    .line 239
    .line 240
    const/4 v13, 0x0

    .line 241
    const-string/jumbo v14, ""

    .line 242
    .line 243
    .line 244
    const/4 v15, 0x1

    .line 245
    invoke-virtual/range {v5 .. v15}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 246
    .line 247
    .line 248
    :cond_4
    return-void
.end method

.method protected getActivityModuleProvider()Lcom/tencent/mobileqq/app/activitymodule/IActivityModuleProvider;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/app/activitymodule/IActivityModuleProvider;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity$b;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity$b;-><init>(Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public getTimeActivityVisible()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mActivityVisibleTime:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p1, 0x1

    .line 25
    return p1
.end method

.method public final isNowSimpleUI()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getCurrentThemeId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/QQTheme;->isThemeSimpleDayUI(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method protected isWrapContent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public notifyRenderReady()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mScanEntryRootView:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->b0()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/olympic/activity/OlympicToolBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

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

.method public onMultiWindowModeChanged(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->onMultiWindowModeChanged(Z)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "onMultiWindowModeChanged"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v0, "ScanTorchActivity"

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method protected updateQRRect()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mRoot:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mRoot:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    new-array v3, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    aput-object v5, v3, v4

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    aput-object v5, v3, v4

    .line 58
    .line 59
    const-string/jumbo v4, "updateQRRect [%d,%d]"

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string/jumbo v4, "ScanTorchActivity"

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    if-lez v0, :cond_4

    .line 73
    .line 74
    if-lez v1, :cond_4

    .line 75
    .line 76
    sget v2, Lti1/c;->a:I

    .line 77
    .line 78
    if-ne v2, v0, :cond_3

    .line 79
    .line 80
    sget v2, Lti1/c;->b:I

    .line 81
    .line 82
    if-eq v2, v1, :cond_4

    .line 83
    .line 84
    :cond_3
    sput v0, Lti1/c;->a:I

    .line 85
    .line 86
    sput v1, Lti1/c;->b:I

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->initQrScanRectDisplay()V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mScanEntryRootView:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mScanRect:Landroid/graphics/Rect;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->f0(Landroid/graphics/Rect;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    return-void
.end method
