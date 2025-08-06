.class public abstract Lcom/qzone/common/activities/base/BaseActivity;
.super Lcom/tencent/mobileqq/app/QBaseActivity;
.source "P"

# interfaces
.implements Lcom/tencent/theme/SkinnableActivityProcesser$Callback;
.implements Lcooperation/qzone/util/PerfTracer$PerfTimeReport;
.implements Lcom/qzone/common/requestengine/callbacks/QZoneServiceCallback;
.implements Lcom/qzone/util/ap$a;
.implements Lcom/tencent/mobileqq/colornote/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/common/activities/base/BaseActivity$b;
    }
.end annotation


# static fields
.field private static final MENU_ID_MORE:I = 0x16

.field private static final MENU_ID_SERVER:I = 0x1

.field public static final MSG_CREDITLEVEL:I = -0x58

.field public static final MSG_DELAY_REFRESH:I = 0x57

.field private static final MSG_NET_STATE_CHANGED:I = 0x56

.field private static final MSG_REFRESH:I = 0x0

.field private static final NIGHT_MASK_COLOR:Ljava/lang/String; = "#77000000"

.field protected static final NO_BACKGROUND:I = -0x1

.field protected static final WHAT_NOT_NET:I = 0x186a1

.field private static hasNet:Z

.field private static isStartActivity:Z

.field private static lastOrientation:I

.field private static final mainHandler:Landroid/os/Handler;

.field private static topActivity:Lcom/qzone/common/activities/base/BaseActivity;


# instance fields
.field private final NO_LINK_TOAST_SHOW_INTERVAL:J

.field protected TAG:Ljava/lang/String;

.field private checkCreditLevel:Ljava/lang/Runnable;

.field private contextMenuClosedListener:Lcom/qzone/common/activities/base/BaseActivity$b;

.field protected handler:Landroid/os/Handler;

.field public isMoveToBG:Z

.field public isTopExceptInputPanel:Z

.field private lastNolinkToastShowTime:J

.field protected mActivityName:Ljava/lang/String;

.field protected mColorNoteController:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

.field protected mFootBanner:Lcom/qzone/component/banner/FootBanner;

.field protected mMiniMsgUser:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;

.field protected volatile mReplace:Z

.field protected mStatusBarHeight:I

.field protected mUIThreadID:J

.field private mViewModelStore:Landroidx/lifecycle/ViewModelStore;

.field private mViewNightMask:Landroid/view/View;

.field protected netStateCallback:Z

.field private netStateListener:Lcooperation/qzone/util/NetworkState$NetworkStateListener;

.field private processer:Lcom/tencent/theme/SkinnableActivityProcesser;

.field screenShotLogic:Lcom/qzone/common/activities/base/ShakeScreenShotLogic;

.field public simpleClassname:Ljava/lang/String;

.field protected skinid:Ljava/lang/String;

.field private titleBottom:I

.field private watchActivityManager:Lcooperation/qzone/WatchActivityManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/qzone/common/activities/base/BaseActivity;->mainHandler:Landroid/os/Handler;

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    sput v0, Lcom/qzone/common/activities/base/BaseActivity;->lastOrientation:I

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcooperation/qzone/WatchActivityManager;

    .line 5
    .line 6
    invoke-direct {v0}, Lcooperation/qzone/WatchActivityManager;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->watchActivityManager:Lcooperation/qzone/WatchActivityManager;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->titleBottom:I

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    iput-wide v1, p0, Lcom/qzone/common/activities/base/BaseActivity;->lastNolinkToastShowTime:J

    .line 17
    .line 18
    const-wide/16 v1, 0x7d0

    .line 19
    .line 20
    iput-wide v1, p0, Lcom/qzone/common/activities/base/BaseActivity;->NO_LINK_TOAST_SHOW_INTERVAL:J

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/qzone/common/activities/base/BaseActivity;->simpleClassname:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v1, Lcom/qzone/common/activities/base/ShakeScreenShotLogic;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/qzone/common/activities/base/ShakeScreenShotLogic;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/qzone/common/activities/base/BaseActivity;->screenShotLogic:Lcom/qzone/common/activities/base/ShakeScreenShotLogic;

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->isTopExceptInputPanel:Z

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->mReplace:Z

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->contextMenuClosedListener:Lcom/qzone/common/activities/base/BaseActivity$b;

    .line 45
    .line 46
    new-instance v0, Lcom/qzone/common/activities/base/d;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/qzone/common/activities/base/d;-><init>(Lcom/qzone/common/activities/base/BaseActivity;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->checkCreditLevel:Ljava/lang/Runnable;

    .line 52
    .line 53
    new-instance v0, Lcom/qzone/common/activities/base/BaseActivity$a;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/qzone/common/activities/base/BaseActivity$a;-><init>(Lcom/qzone/common/activities/base/BaseActivity;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->handler:Landroid/os/Handler;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->TAG:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "[Activity]"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseActivity;->TAG:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->mActivityName:Ljava/lang/String;

    .line 91
    .line 92
    return-void
.end method

.method public static synthetic T2(Lcom/qzone/common/activities/base/BaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseActivity;->lambda$onCreate$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U2(Lcom/qzone/common/activities/base/BaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseActivity;->lambda$onResume$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V2(Lcom/qzone/common/activities/base/BaseActivity;Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/BaseActivity;->lambda$onResult$5(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W2(Lcom/qzone/common/activities/base/BaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseActivity;->lambda$onStop$8()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X2(Lcom/qzone/common/activities/base/BaseActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/BaseActivity;->lambda$setNetStateCallback$4(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y2(Lcom/qzone/common/activities/base/BaseActivity;Lcom/qzone/feed/business/model/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/BaseActivity;->lambda$handleFootBanner$9(Lcom/qzone/feed/business/model/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z2(Lcom/qzone/common/activities/base/BaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseActivity;->lambda$onPause$7()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a3(Landroid/widget/BaseAdapter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/common/activities/base/BaseActivity;->lambda$notifyAdapter$6(Landroid/widget/BaseAdapter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b3(Lcom/qzone/common/activities/base/BaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseActivity;->lambda$new$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c3(Lcom/qzone/common/activities/base/BaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseActivity;->lambda$onDestroy$3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkQZoneInitState()V
    .locals 4

    .line 1
    sget-object v0, Lim/a;->a:Lim/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lim/a;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, " qzone process do not need init env"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {}, Lcooperation/qzone/api/QZoneApiProxy;->isQZonePluginInit()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 42
    .line 43
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->TAG:Ljava/lang/String;

    .line 50
    .line 51
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 52
    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, " checkQZoneInitState error, peekAppRuntime is null"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->m()Lcom/qzone/reborn/configx/o;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/o;->r()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 87
    .line 88
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->waitAppRuntime()Lmqq/app/AppRuntime;

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    return-void

    .line 93
    :cond_2
    :goto_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 94
    .line 95
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {p0, v0}, Lcooperation/qzone/api/QZoneApiProxy;->initEnv(Landroid/content/Context;Lmqq/app/AppRuntime;)Z

    .line 100
    .line 101
    .line 102
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 103
    .line 104
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {p0, v0}, Lcooperation/qzone/api/QZoneApiProxy;->initServlet(Landroid/content/Context;Lmqq/app/AppRuntime;)Z

    .line 109
    .line 110
    .line 111
    :cond_3
    return-void
.end method

.method private dismissPluginLoading()V
    .locals 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "action_launch_completed"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "FriendFeed"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "\u597d\u53cb\u52a8\u6001"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "QZoneTextSetting"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "plugin_apk"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "qzone_plugin.apk"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "plugin_name"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static getTopActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/common/activities/base/BaseActivity;->topActivity:Lcom/qzone/common/activities/base/BaseActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getisStratActivity()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qzone/common/activities/base/BaseActivity;->isStartActivity:Z

    .line 2
    .line 3
    return v0
.end method

.method private handleJinYanMessage(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getReturnCode()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p0, p1}, Lcom/qzone/util/o;->d(Landroid/content/Context;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private iniStatusBarHeight()V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->mStatusBarHeight:I

    .line 6
    .line 7
    return-void
.end method

.method private initFeed()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/e;->c(Landroid/content/Context;Landroid/app/Application;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private initImageEnv()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getAppContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/qzone/app/ImageEnvImpl;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/qzone/app/ImageEnvImpl;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/qzone/app/ImageLogger;

    .line 17
    .line 18
    invoke-direct {v2}, Lcom/qzone/app/ImageLogger;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lcom/tencent/component/media/ImageManagerEnv;->init(Landroid/content/Context;Lcom/tencent/component/media/ImageManagerEnv;Lcom/tencent/component/media/ILog;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static isMoveTaskToBack(Landroid/content/Intent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 33
    :goto_1
    return p0
.end method

.method private synthetic lambda$handleFootBanner$9(Lcom/qzone/feed/business/model/a;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 2
    .line 3
    iget v0, v0, Lcom/qzone/component/banner/BusinessADBannerData;->eAdType:I

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseActivity;->canShowFootBanner(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->mFootBanner:Lcom/qzone/component/banner/FootBanner;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/qzone/component/banner/FootBanner;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/qzone/component/banner/FootBanner;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->mFootBanner:Lcom/qzone/component/banner/FootBanner;

    .line 21
    .line 22
    const v0, 0x7f0a5874

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/view/ViewStub;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseActivity;->mFootBanner:Lcom/qzone/component/banner/FootBanner;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lcom/qzone/component/banner/FootBanner;->h(Landroid/view/ViewStub;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->mFootBanner:Lcom/qzone/component/banner/FootBanner;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/qzone/component/banner/FootBanner;->l()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->mFootBanner:Lcom/qzone/component/banner/FootBanner;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/qzone/component/banner/FootBanner;->u(Lcom/qzone/feed/business/model/a;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/util/CreditLevelMonitor;->c()Lcom/qzone/util/CreditLevelMonitor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getHandler()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/qzone/util/CreditLevelMonitor;->b(Landroid/os/Handler;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static synthetic lambda$notifyAdapter$6(Landroid/widget/BaseAdapter;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private synthetic lambda$onCreate$0()V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/RDMEtraMsgCollector;->getInstance()Lcooperation/qzone/RDMEtraMsgCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseActivity;->mActivityName:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcooperation/qzone/RDMEtraMsgCollector;->addActivityName(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcooperation/qzone/RDMEtraMsgCollector;->getInstance()Lcooperation/qzone/RDMEtraMsgCollector;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/qzone/common/activities/base/BaseActivity;->mActivityName:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, " onCreate"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcooperation/qzone/RDMEtraMsgCollector;->addActivityEvent(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private synthetic lambda$onDestroy$3()V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/RDMEtraMsgCollector;->getInstance()Lcooperation/qzone/RDMEtraMsgCollector;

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
    iget-object v2, p0, Lcom/qzone/common/activities/base/BaseActivity;->mActivityName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, " onDestroy"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcooperation/qzone/RDMEtraMsgCollector;->addActivityEvent(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private synthetic lambda$onPause$7()V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/RDMEtraMsgCollector;->getInstance()Lcooperation/qzone/RDMEtraMsgCollector;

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
    iget-object v2, p0, Lcom/qzone/common/activities/base/BaseActivity;->mActivityName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, " onPause"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcooperation/qzone/RDMEtraMsgCollector;->addActivityEvent(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private synthetic lambda$onResult$5(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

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
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseActivity;->onServiceResult(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic lambda$onResume$2()V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/RDMEtraMsgCollector;->getInstance()Lcooperation/qzone/RDMEtraMsgCollector;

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
    iget-object v2, p0, Lcom/qzone/common/activities/base/BaseActivity;->mActivityName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, " onResume"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcooperation/qzone/RDMEtraMsgCollector;->addActivityEvent(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private synthetic lambda$onStop$8()V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/RDMEtraMsgCollector;->getInstance()Lcooperation/qzone/RDMEtraMsgCollector;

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
    iget-object v2, p0, Lcom/qzone/common/activities/base/BaseActivity;->mActivityName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, " onStop"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcooperation/qzone/RDMEtraMsgCollector;->addActivityEvent(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private synthetic lambda$setNetStateCallback$4(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseActivity;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "\t onNetworkConnect() connected: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "QZLog"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/16 v1, 0x56

    .line 35
    .line 36
    iput v1, v0, Landroid/os/Message;->what:I

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseActivity;->handler:Landroid/os/Handler;

    .line 45
    .line 46
    const-wide/16 v1, 0xbb8

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private setNightMaskVisible(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->mViewNightMask:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    if-eqz p1, :cond_3

    .line 16
    .line 17
    new-instance p1, Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 23
    .line 24
    const-string/jumbo v1, "#77000000"

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    const/4 v1, -0x1

    .line 45
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/qzone/common/activities/base/BaseActivity;->mViewNightMask:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    check-cast p1, Landroid/view/ViewGroup;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->mViewNightMask:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->mViewNightMask:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p1, v0, v1}, Landroid/view/Window;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_1
    return-void
.end method

.method public static toast(I)V
    .locals 0

    .line 5
    invoke-static {p0}, Lcom/qzone/util/ToastUtil;->n(I)V

    return-void
.end method

.method public static toast(II)V
    .locals 0

    .line 6
    invoke-static {p0, p1}, Lcom/qzone/util/ToastUtil;->o(II)V

    return-void
.end method

.method public static toast(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static toast(Ljava/lang/String;I)V
    .locals 1

    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    return-void
.end method


# virtual methods
.method public $(I)Landroid/view/View;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public $(Landroid/view/View;I)Landroid/view/View;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Landroid/view/View;",
            "I)TT;"
        }
    .end annotation

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public IOnSetTheme()V
    .locals 0

    .line 1
    return-void
.end method

.method protected canShowFootBanner(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne v0, p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    return p1
.end method

.method public checkNetworkConnect()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qzone/common/activities/base/BaseActivity;->hasNet:Z

    .line 2
    .line 3
    return v0
.end method

.method protected closeMiniAIO()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->needMiniAIO()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "mini_aio"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const-string/jumbo v3, "QZoneSetting"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->mMiniMsgUser:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;->getInstance()Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseActivity;->mMiniMsgUser:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;->removetMiniUser(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->mMiniMsgUser:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;

    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method protected doOnResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->isEnableNightMask()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/BaseActivity;->setNightMaskVisible(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public finish()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->isNeedQZoneStyleActivityAnim()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7f010028

    .line 8
    .line 9
    .line 10
    const v1, 0x7f010033

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getColorNote()Lcom/tencent/mobileqq/colornote/data/ColorNote;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getCurSkinId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->skinid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getFeedListBackgroundId()I
    .locals 1

    .line 1
    const v0, 0x7f0845a1

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getMiniMsgUserParam()Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput v1, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->businessName:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->accessType:I

    .line 11
    .line 12
    iput v1, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->entryType:I

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    iput v2, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->positionX:I

    .line 16
    .line 17
    iput v2, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->positionY:I

    .line 18
    .line 19
    iput v1, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->colorType:I

    .line 20
    .line 21
    iput v1, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->filterMsgType:I

    .line 22
    .line 23
    return-object v0
.end method

.method protected getNetworkNoLinkTipsId()I
    .locals 1

    .line 1
    const v0, 0x7f126b75

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getOutActivity()Landroid/app/Activity;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getRMonitorTraceName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getRealActivity()Landroid/app/Activity;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getReportPageId()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method public getTitleBottom()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->titleBottom:I

    .line 2
    .line 3
    return v0
.end method

.method public getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->mViewModelStore:Landroidx/lifecycle/ViewModelStore;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroidx/lifecycle/ViewModelStore;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/lifecycle/ViewModelStore;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->mViewModelStore:Landroidx/lifecycle/ViewModelStore;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->mViewModelStore:Landroidx/lifecycle/ViewModelStore;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string/jumbo v1, "Your activity is not yet attached to the Application instance. You can\'t request ViewModel before onCreate call."

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public getWatchActivityManager()Lcooperation/qzone/WatchActivityManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->watchActivityManager:Lcooperation/qzone/WatchActivityManager;

    .line 2
    .line 3
    return-object v0
.end method

.method protected handleFootBanner(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "ADBannerData"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/tencent/component/app/common/ParcelableWrapper;->getArrayListFromBundle(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-lez v1, :cond_2

    .line 20
    .line 21
    move v1, v0

    .line 22
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ge v0, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/qzone/component/banner/BusinessADBannerData;

    .line 33
    .line 34
    new-instance v3, Lcom/qzone/feed/business/model/a;

    .line 35
    .line 36
    invoke-direct {v3}, Lcom/qzone/feed/business/model/a;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, v3, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    iget v2, v2, Lcom/qzone/component/banner/BusinessADBannerData;->eAdType:I

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lcom/qzone/common/activities/base/BaseActivity;->canShowFootBanner(I)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getHandler()Landroid/os/Handler;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Lcom/qzone/common/activities/base/j;

    .line 56
    .line 57
    invoke-direct {v2, p0, v3}, Lcom/qzone/common/activities/base/j;-><init>(Lcom/qzone/common/activities/base/BaseActivity;Lcom/qzone/feed/business/model/a;)V

    .line 58
    .line 59
    .line 60
    const-wide/16 v3, 0x1f4

    .line 61
    .line 62
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move v0, v1

    .line 70
    :cond_2
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseActivity;->mFootBanner:Lcom/qzone/component/banner/FootBanner;

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/qzone/component/banner/FootBanner;->l()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseActivity;->mFootBanner:Lcom/qzone/component/banner/FootBanner;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/qzone/component/banner/FootBanner;->g()V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method

.method public hideMiniAIO()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->needMiniAIO()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "mini_aio"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const-string/jumbo v3, "QZoneSetting"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->mMiniMsgUser:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->hideEntry()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->mMiniMsgUser:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->onBackground()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public isEnableNightMask()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isNeedMiniMsg()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected isNeedQZoneStyleActivityAnim()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public isRumtimeReady()Z
    .locals 5

    .line 1
    invoke-static {}, Lmqq/app/MobileQQ;->getMobileQQ()Lmqq/app/MobileQQ;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->isRuntimeReady()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lmqq/app/MobileQQ;->getMobileQQ()Lmqq/app/MobileQQ;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v3}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-string/jumbo v1, "qzone_plugin.apk"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->isModuleRunning(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseActivity;->TAG:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "isRumtimeReady:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v1, v2, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return v0

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->TAG:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v3, "isRumtimeReady appRuntime ==null isRumtimeReady=false"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v2, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return v1

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->TAG:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v3, "isRumtimeReady MobileQQ.getMobileQQ().isRuntimeReady()=false"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v2, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return v1
.end method

.method protected isUIThread()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lcom/qzone/common/activities/base/BaseActivity;->mUIThreadID:J

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public needCheckCreditLevel()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needMiniAIO()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected notifyAdapter(Landroid/widget/BaseAdapter;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->isUIThread()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/qzone/common/activities/base/e;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/qzone/common/activities/base/e;-><init>(Landroid/widget/BaseAdapter;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onBackPress()Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[Activity]"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseActivity;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " onBackPress"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "QZLog"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    return v0
.end method

.method public onBackPressed()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[Activity]"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseActivity;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " onBackPressed"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "QZLog"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->finish()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseActivity;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "onConfigurationChanged"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    :cond_0
    sget v1, Lcom/qzone/common/activities/base/BaseActivity;->lastOrientation:I

    .line 23
    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    sput v0, Lcom/qzone/common/activities/base/BaseActivity;->lastOrientation:I

    .line 27
    .line 28
    invoke-static {}, Ln5/a;->f()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->onScreenOrientationChange()V

    .line 32
    .line 33
    .line 34
    :cond_1
    sget-object v0, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0, p1}, Lcom/qzone/proxy/feedcomponent/i;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onContextMenuClosed(Landroid/view/Menu;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->contextMenuClosedListener:Lcom/qzone/common/activities/base/BaseActivity$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/qzone/common/activities/base/BaseActivity$b;->onContextMenuClosed(Landroid/view/Menu;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onContextMenuClosed(Landroid/view/Menu;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lmqq/util/AndroidOUIWrapperUtil;->isTranslucentOrFloating(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lmqq/util/AndroidOUIWrapperUtil;->fixOrientation(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->shouldSetOrientation()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, -0x1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-static {p0}, Lcom/tencent/common/config/AppSetting;->p(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lcom/qzone/common/activities/base/BaseActivity;->setRequestedOrientation(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0, v2}, Lcom/qzone/common/activities/base/BaseActivity;->setRequestedOrientation(I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->isNeedQZoneStyleActivityAnim()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    const v0, 0x7f010036

    .line 38
    .line 39
    .line 40
    const v3, 0x7f01003f

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 44
    .line 45
    .line 46
    :cond_3
    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mNeedStatusTrans:Z

    .line 48
    .line 49
    sput-boolean v2, Lcom/qzone/common/activities/base/BaseActivity;->isStartActivity:Z

    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->TAG:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p0, v0}, Lcooperation/qzone/util/ProcessUtils;->setTopActivity(Landroid/app/Activity;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lcooperation/qzone/util/PerfTracer;->traceClick2Activity(Landroid/content/Intent;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/qzone/app/ResourcePreloader;->b()Lcom/qzone/app/ResourcePreloader;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-boolean v2, v0, Lcom/qzone/app/ResourcePreloader;->a:Z

    .line 68
    .line 69
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v3, Lcom/qzone/common/activities/base/a;

    .line 77
    .line 78
    invoke-direct {v3, p0}, Lcom/qzone/common/activities/base/a;-><init>(Lcom/qzone/common/activities/base/BaseActivity;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v3}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->onCreate(Landroid/os/Bundle;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseActivity;->checkQZoneInitState()V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseActivity;->watchActivityManager:Lcooperation/qzone/WatchActivityManager;

    .line 91
    .line 92
    invoke-virtual {p1, p0}, Lcooperation/qzone/WatchActivityManager;->onCreate(Landroid/app/Activity;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lcom/tencent/theme/SkinnableActivityProcesser;

    .line 96
    .line 97
    invoke-direct {p1, p0, p0}, Lcom/tencent/theme/SkinnableActivityProcesser;-><init>(Landroid/app/Activity;Lcom/tencent/theme/SkinnableActivityProcesser$Callback;)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lcom/qzone/common/activities/base/BaseActivity;->processer:Lcom/tencent/theme/SkinnableActivityProcesser;

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getFeedListBackgroundId()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-lez p1, :cond_4

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getFeedListBackgroundId()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eq p1, v1, :cond_4

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getFeedListBackgroundId()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 123
    .line 124
    .line 125
    :cond_4
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseActivity;->iniStatusBarHeight()V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseActivity;->initFeed()V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseActivity;->initImageEnv()V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    iput-wide v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->mUIThreadID:J

    .line 143
    .line 144
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseActivity;->screenShotLogic:Lcom/qzone/common/activities/base/ShakeScreenShotLogic;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/ShakeScreenShotLogic;->c()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v2}, Lcom/qzone/common/activities/base/BaseActivity;->setNetStateCallback(Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1}, Lcooperation/qzone/report/lp/QZoneLoginReportHelper;->handleLoginFromIntent(Landroid/content/Intent;)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/qzone/app/QZoneAppInterface;->initActivityStartParameters()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->needMiniAIO()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_5

    .line 167
    .line 168
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const-string/jumbo v0, "QZoneSetting"

    .line 173
    .line 174
    .line 175
    const-string/jumbo v1, "mini_aio"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v0, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_5

    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->isNeedMiniMsg()Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_5

    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getMiniMsgUserParam()Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    new-instance v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;

    .line 195
    .line 196
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;)V

    .line 197
    .line 198
    .line 199
    iput-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->mMiniMsgUser:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;

    .line 200
    .line 201
    :cond_5
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->IOnSetTheme()V

    .line 202
    .line 203
    .line 204
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->shouldReportUsage()Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-eqz p1, :cond_6

    .line 212
    .line 213
    sget-object p1, Lcom/qzone/report/QZonePerfReporter;->a:Lcom/qzone/report/QZonePerfReporter;

    .line 214
    .line 215
    const-string/jumbo v0, "page"

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseActivity;->mActivityName:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {p1, v0, v1}, Lcom/qzone/report/QZonePerfReporter;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_6
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/ServerListProvider;->isDebugEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7f1241ba

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {p1, v1, v2, v1, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 17
    .line 18
    .line 19
    const v0, 0x7f1241b9

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v2, 0x16

    .line 27
    .line 28
    invoke-interface {p1, v1, v2, v1, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->watchActivityManager:Lcooperation/qzone/WatchActivityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcooperation/qzone/WatchActivityManager;->onDestroy()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/qzone/common/activities/base/b;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/b;-><init>(Lcom/qzone/common/activities/base/BaseActivity;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->handler:Landroid/os/Handler;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->netStateCallback:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->netStateListener:Lcooperation/qzone/util/NetworkState$NetworkStateListener;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-static {v0}, Lcooperation/qzone/util/NetworkState;->removeListener(Lcooperation/qzone/util/NetworkState$NetworkStateListener;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const-string/jumbo v0, "RealTime_HandlerThread"

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseActivity;->checkCreditLevel:Ljava/lang/Runnable;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->removeTask(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->screenShotLogic:Lcom/qzone/common/activities/base/ShakeScreenShotLogic;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/ShakeScreenShotLogic;->d()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->processer:Lcom/tencent/theme/SkinnableActivityProcesser;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/theme/SkinnableActivityProcesser;->destory()V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-super {p0}, Lmqq/app/AppActivity;->onDestroy()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->mViewModelStore:Landroidx/lifecycle/ViewModelStore;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->mViewModelStore:Landroidx/lifecycle/ViewModelStore;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelStore;->clear()V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->mColorNoteController:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->onDestroy()V

    .line 87
    .line 88
    .line 89
    :cond_4
    return-void
.end method

.method protected onHandleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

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
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/BaseActivity;->handleJinYanMessage(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->watchActivityManager:Lcooperation/qzone/WatchActivityManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcooperation/qzone/WatchActivityManager;->onKeyDown(ILandroid/view/KeyEvent;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->onBackPress()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-super {p0, p1, p2}, Lmqq/app/AppActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 3

    .line 1
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/16 v2, 0x16

    .line 9
    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentActivity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_0
    invoke-static {p0}, Lfo/h;->c(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return v1
.end method

.method protected onNetStateChanged(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseActivity;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "\t onNetStateChanged() hasNet: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "QZLog"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sput-boolean p1, Lcom/qzone/common/activities/base/BaseActivity;->hasNet:Z

    .line 31
    .line 32
    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lmqq/app/AppActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/qzone/common/activities/base/g;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/g;-><init>(Lcom/qzone/common/activities/base/BaseActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->screenShotLogic:Lcom/qzone/common/activities/base/ShakeScreenShotLogic;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/ShakeScreenShotLogic;->e()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->isMoveToBG:Z

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    sput-object v0, Lcom/qzone/common/activities/base/BaseActivity;->topActivity:Lcom/qzone/common/activities/base/BaseActivity;

    .line 29
    .line 30
    invoke-static {}, Lcom/qzone/widget/QZoneCustomToast;->a()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->hideMiniAIO()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->mColorNoteController:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->onPause()V

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object v0, Lno/a;->a:Lno/a;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getRMonitorTraceName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lno/a;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onPostThemeChanged()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPreThemeChanged()V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onResult(Lcom/qzone/adapter/feedcomponent/IResult;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/common/business/result/QZoneResult;

    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseActivity;->onResult(Lcom/qzone/common/business/result/QZoneResult;)V

    return-void
.end method

.method public final onResult(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lcom/qzone/common/activities/base/i;

    invoke-direct {v0, p0, p1}, Lcom/qzone/common/activities/base/i;-><init>(Lcom/qzone/common/activities/base/BaseActivity;Lcom/qzone/common/business/result/QZoneResult;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lmqq/app/AppActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lno/a;->a:Lno/a;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getRMonitorTraceName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lno/a;->b(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/qzone/util/ap;->h(Lcom/qzone/util/ap$a;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->watchActivityManager:Lcooperation/qzone/WatchActivityManager;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcooperation/qzone/WatchActivityManager;->onResume()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/qzone/common/activities/base/f;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/f;-><init>(Lcom/qzone/common/activities/base/BaseActivity;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    sput-object p0, Lcom/qzone/common/activities/base/BaseActivity;->topActivity:Lcom/qzone/common/activities/base/BaseActivity;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->isMoveToBG:Z

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->screenShotLogic:Lcom/qzone/common/activities/base/ShakeScreenShotLogic;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/ShakeScreenShotLogic;->f(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->mFootBanner:Lcom/qzone/component/banner/FootBanner;

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/qzone/component/banner/FootBanner;->s()V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->showMiniAIO()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->mColorNoteController:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->onResume()V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method protected onScreenOrientationChange()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onServiceResult(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lmqq/app/AppActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->isTopExceptInputPanel:Z

    .line 6
    .line 7
    return-void
.end method

.method protected onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Lmqq/app/AppActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->isTopExceptInputPanel:Z

    .line 6
    .line 7
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/qzone/common/activities/base/c;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/c;-><init>(Lcom/qzone/common/activities/base/BaseActivity;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->screenShotLogic:Lcom/qzone/common/activities/base/ShakeScreenShotLogic;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/ShakeScreenShotLogic;->g()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->watchActivityManager:Lcooperation/qzone/WatchActivityManager;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcooperation/qzone/WatchActivityManager;->onStop()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected onUserLeaveHint()V
    .locals 3

    .line 1
    invoke-super {p0}, Lmqq/app/AppActivity;->onUserLeaveHint()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    const-string/jumbo v1, "tencent.notify.background"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "selfuin"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "classname"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "com.tencent.msg.permission.pushnotify"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_a

    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/qzone/common/activities/base/BaseActivity;->mReplace:Z

    .line 7
    .line 8
    if-nez p1, :cond_a

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/qzone/common/activities/base/BaseActivity;->mReplace:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eq v0, v1, :cond_0

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    int-to-float v0, v0

    .line 60
    invoke-static {v0}, Lcom/qzone/util/ar;->r(F)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->resetScreenSize()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lcom/qzone/common/activities/base/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const v1, 0x1020002

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->titleBottom:I

    .line 90
    .line 91
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const/4 v1, 0x2

    .line 96
    const/4 v2, 0x0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    const-string/jumbo v3, "QZoneExtra.Plugin.isloading"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    sget-boolean v0, Lcom/qzone/misc/web/QZoneTranslucentActivity;->D:Z

    .line 109
    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    move v0, v2

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    :goto_0
    move v0, p1

    .line 116
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    new-instance v3, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v4, "QZone baseactivity onWindowFocusChanged isShowPluginLoading: "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const-string/jumbo v4, "Perf.Qzone"

    .line 141
    .line 142
    .line 143
    invoke-static {v4, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    if-eqz v0, :cond_5

    .line 147
    .line 148
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseActivity;->dismissPluginLoading()V

    .line 149
    .line 150
    .line 151
    sput-boolean v2, Lcom/qzone/misc/web/QZoneTranslucentActivity;->D:Z

    .line 152
    .line 153
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string/jumbo v3, "click_time"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    const-wide/16 v4, 0x0

    .line 165
    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 173
    .line 174
    .line 175
    move-result-wide v6

    .line 176
    goto :goto_2

    .line 177
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const-string/jumbo v3, "preAct_time"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_7

    .line 189
    .line 190
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 195
    .line 196
    .line 197
    move-result-wide v6

    .line 198
    goto :goto_2

    .line 199
    :cond_7
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->TAG:Ljava/lang/String;

    .line 200
    .line 201
    new-array v3, p1, [Ljava/lang/Object;

    .line 202
    .line 203
    const-string/jumbo v6, "no clickTime found in Intent"

    .line 204
    .line 205
    .line 206
    aput-object v6, v3, v2

    .line 207
    .line 208
    invoke-static {v0, p1, v3}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    move-wide v6, v4

    .line 212
    :goto_2
    cmp-long v0, v6, v4

    .line 213
    .line 214
    if-lez v0, :cond_9

    .line 215
    .line 216
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 217
    .line 218
    .line 219
    move-result-wide v3

    .line 220
    sub-long/2addr v3, v6

    .line 221
    long-to-int v0, v3

    .line 222
    if-lez v0, :cond_8

    .line 223
    .line 224
    iget-object v3, p0, Lcom/qzone/common/activities/base/BaseActivity;->TAG:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v3, v0}, Lcooperation/qzone/statistic/AccManager;->reportActivitySwitch(Ljava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    :cond_8
    iget-object v3, p0, Lcom/qzone/common/activities/base/BaseActivity;->TAG:Ljava/lang/String;

    .line 230
    .line 231
    new-array v1, v1, [Ljava/lang/Object;

    .line 232
    .line 233
    const-string/jumbo v4, "click to window show cost:"

    .line 234
    .line 235
    .line 236
    aput-object v4, v1, v2

    .line 237
    .line 238
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    aput-object v0, v1, p1

    .line 243
    .line 244
    invoke-static {v3, p1, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_9
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->needMiniAIO()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_a

    .line 252
    .line 253
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    const-string/jumbo v1, "QZoneSetting"

    .line 258
    .line 259
    .line 260
    const-string/jumbo v2, "mini_aio"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1, v2, p1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-eqz p1, :cond_a

    .line 268
    .line 269
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseActivity;->mMiniMsgUser:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;

    .line 270
    .line 271
    if-eqz p1, :cond_a

    .line 272
    .line 273
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->showOnFirst()V

    .line 274
    .line 275
    .line 276
    :cond_a
    return-void
.end method

.method public reportPerfTime(Lcooperation/qzone/util/TimeCostTrace;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final runOnUiThread(Ljava/lang/Runnable;J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Lcom/qzone/common/activities/base/BaseActivity;->mainHandler:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method protected setLastActivityName()Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f120864

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public setNetStateCallback(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/common/activities/base/BaseActivity;->netStateCallback:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseActivity;->netStateListener:Lcooperation/qzone/util/NetworkState$NetworkStateListener;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Lcom/qzone/common/activities/base/h;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lcom/qzone/common/activities/base/h;-><init>(Lcom/qzone/common/activities/base/BaseActivity;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/qzone/common/activities/base/BaseActivity;->netStateListener:Lcooperation/qzone/util/NetworkState$NetworkStateListener;

    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseActivity;->netStateListener:Lcooperation/qzone/util/NetworkState$NetworkStateListener;

    .line 17
    .line 18
    invoke-static {p1}, Lcooperation/qzone/util/NetworkState;->addListener(Lcooperation/qzone/util/NetworkState$NetworkStateListener;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    sput-boolean p1, Lcom/qzone/common/activities/base/BaseActivity;->hasNet:Z

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseActivity;->netStateListener:Lcooperation/qzone/util/NetworkState$NetworkStateListener;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-static {p1}, Lcooperation/qzone/util/NetworkState;->removeListener(Lcooperation/qzone/util/NetworkState$NetworkStateListener;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    return-void
.end method

.method public setOnContextMenuClosedListener(Lcom/qzone/common/activities/base/BaseActivity$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/BaseActivity;->contextMenuClosedListener:Lcom/qzone/common/activities/base/BaseActivity$b;

    .line 2
    .line 3
    return-void
.end method

.method public setRequestedOrientation(I)V
    .locals 1

    .line 1
    invoke-static {p0}, Lmqq/util/AndroidOUIWrapperUtil;->isTranslucentOrFloating(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->setRequestedOrientation(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected shouldReportUsage()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public shouldSetOrientation()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public showMiniAIO()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->needMiniAIO()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "mini_aio"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const-string/jumbo v3, "QZoneSetting"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->mMiniMsgUser:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->onForeground()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public showNoNetworkTips()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->isMoveToBG:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lcom/qzone/common/activities/base/BaseActivity;->lastNolinkToastShowTime:J

    .line 11
    .line 12
    sub-long v2, v0, v2

    .line 13
    .line 14
    const-wide/16 v4, 0x7d0

    .line 15
    .line 16
    cmp-long v2, v2, v4

    .line 17
    .line 18
    if-gez v2, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iput-wide v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->lastNolinkToastShowTime:J

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getNetworkNoLinkTipsId()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Lcom/qzone/common/activities/base/BaseActivity;->toast(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public startActivity(Landroid/content/Intent;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 0

    .line 3
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/qzone/common/activities/base/BaseActivity;->isMoveTaskToBack(Landroid/content/Intent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/high16 v0, 0x40000

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    :cond_0
    const-string/jumbo v0, "leftViewText"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->setLastActivityName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method protected supportColorNote()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public waitAppRuntime()Lmqq/app/AppRuntime;
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lcom/qzone/common/activities/base/ci;->b(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getQzoneAppInterface()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    instance-of v2, v1, Lcom/qzone/app/QZoneAppInterface;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    check-cast v1, Lcom/qzone/app/QZoneAppInterface;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/qzone/app/QZoneAppInterface;->onActivityCreate()V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->needCheckCreditLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const-string/jumbo v1, "RealTime_HandlerThread"

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v3, p0, Lcom/qzone/common/activities/base/BaseActivity;->checkCreditLevel:Ljava/lang/Runnable;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Lcooperation/qzone/thread/QzoneBaseThread;->removeTask(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v2, p0, Lcom/qzone/common/activities/base/BaseActivity;->checkCreditLevel:Ljava/lang/Runnable;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-object v0
.end method
