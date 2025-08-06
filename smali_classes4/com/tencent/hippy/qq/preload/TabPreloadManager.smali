.class public Lcom/tencent/hippy/qq/preload/TabPreloadManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/preload/ThemeChangedReceiver$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippy/qq/preload/TabPreloadManager$MySSRBundleListener;,
        Lcom/tencent/hippy/qq/preload/TabPreloadManager$MyHandlerCallback;
    }
.end annotation


# static fields
.field private static final DEFAULT_TAB_PRELOAD_WAIT_TIME:I = 0x3e8

.field private static final DESTROY_ENGINE_FROM_MANUAL:Ljava/lang/String; = "tab_newPreload"

.field private static final MESSAGE_TAB_FIRST_PRELOAD_WAIT_TIME:I = 0x1388

.field private static final MSG_PRELOAD_HIPPY:I = 0x2

.field private static final MSG_TAB_CHANGED:I = 0x1

.field private static final TAG:Ljava/lang/String;

.field private static volatile sTabPreloadManager:Lcom/tencent/hippy/qq/preload/TabPreloadManager;


# instance fields
.field private mComponentCallbacks:Landroid/content/ComponentCallbacks2;

.field private volatile mCurTabName:Ljava/lang/String;

.field private mDynamicTabShowTime:J

.field private mHasPreloadInToolProcess:Z

.field private mHttpAdapter:Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;

.field private mIsPreloading:Z

.field private mMainTabStateObserver:Lcom/tencent/statemachine/api/StateObserver;

.field private final mPreloadDataLock:Ljava/lang/Object;

.field private mPreloadHandler:Lcom/tencent/mobileqq/app/bc;

.field private mPreloadWaitList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/hippy/qq/preload/TabPreloadInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mPreloadedList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/hippy/qq/preload/TabPreloadInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mPreloadingEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

.field private mSwitchToolProcessTimeCost:J

.field private mThemeChangedReceiver:Lcom/tencent/hippy/qq/preload/ThemeChangedReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TabPreloadManager.PID:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->TAG:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadDataLock:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mIsPreloading:Z

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadWaitList:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadedList:Ljava/util/ArrayList;

    .line 27
    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mDynamicTabShowTime:J

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/hippy/qq/preload/TabPreloadManager$3;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/hippy/qq/preload/TabPreloadManager$3;-><init>(Lcom/tencent/hippy/qq/preload/TabPreloadManager;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mComponentCallbacks:Landroid/content/ComponentCallbacks2;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/hippy/qq/preload/TabPreloadManager$4;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/hippy/qq/preload/TabPreloadManager$4;-><init>(Lcom/tencent/hippy/qq/preload/TabPreloadManager;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mMainTabStateObserver:Lcom/tencent/statemachine/api/StateObserver;

    .line 45
    .line 46
    const-class v0, Lcom/tencent/hippy/qq/api/IHippyThread;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/hippy/qq/api/IHippyThread;

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/hippy/qq/preload/TabPreloadManager$MyHandlerCallback;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/tencent/hippy/qq/preload/TabPreloadManager$MyHandlerCallback;-><init>(Lcom/tencent/hippy/qq/preload/TabPreloadManager;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1}, Lcom/tencent/hippy/qq/api/IHippyThread;->createQQHandler(Landroid/os/Handler$Callback;)Lcom/tencent/mobileqq/app/bc;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadHandler:Lcom/tencent/mobileqq/app/bc;

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mComponentCallbacks:Landroid/content/ComponentCallbacks2;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcom/tencent/hippy/qq/preload/ThemeChangedReceiver;

    .line 79
    .line 80
    invoke-direct {v0}, Lcom/tencent/hippy/qq/preload/ThemeChangedReceiver;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mThemeChangedReceiver:Lcom/tencent/hippy/qq/preload/ThemeChangedReceiver;

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Lcom/tencent/hippy/qq/preload/ThemeChangedReceiver;->setListener(Lcom/tencent/hippy/qq/preload/ThemeChangedReceiver$Listener;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/hippy/qq/preload/TabPreloadManager;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadDataLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/hippy/qq/preload/TabPreloadManager;)Lcom/tencent/mobileqq/app/bc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadHandler:Lcom/tencent/mobileqq/app/bc;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/hippy/qq/preload/TabPreloadManager;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadedList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static canUsePreloadedEngine(Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;Ljava/lang/String;I)Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/hippy/qq/api/IHippySetting;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/hippy/qq/api/IHippySetting;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/hippy/qq/api/IHippySetting;->getModuleVersion(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->getPreloadModuleVersion()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-ne v0, p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->getPreloadModuleVersion()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-ge p1, p2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->isPredraw()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->getPredrawHippyWidth()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-lez p1, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyUtils;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 46
    .line 47
    if-lez p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->getPredrawHippyWidth()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eq p1, p0, :cond_1

    .line 54
    .line 55
    return v1

    .line 56
    :cond_1
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_2
    :goto_0
    return v1
.end method

.method public static checkHippyEngine(Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->isAccountChanged(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo p2, "doPreload onSuccess uin changed."

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "accountChanged"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->destroyEngineImmediately(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {p2}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->isThemeChanged(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    sget-object p1, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->TAG:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo p2, "doPreload onSuccess theme changed."

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "themeChanged"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->destroyEngineImmediately(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return v0

    .line 45
    :cond_1
    return v1
.end method

.method private convertStateToTabName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string/jumbo v1, "main_message_tab_show"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const-string/jumbo p1, "msgList"

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    const-string/jumbo v1, "main_contacts_tab_show"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const-string/jumbo p1, "contacts"

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_2
    const-string/jumbo v1, "main_kandian_tab_show"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    const-string/jumbo p1, "kandian"

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_3
    const-string/jumbo v1, "main_dynamic_tab_show"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_6

    .line 52
    .line 53
    const-string/jumbo v1, "main_qzone_tab_show"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    const-string/jumbo v1, "main_drawer_tab_show"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    const-string/jumbo p1, "drawer"

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_5
    return-object v0

    .line 77
    :cond_6
    :goto_0
    const-string/jumbo p1, "dynamic"

    .line 78
    .line 79
    .line 80
    return-object p1
.end method

.method private createTabPreloadItem(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)Lcom/tencent/hippy/qq/api/TabPreloadItem;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/hippy/qq/api/TabPreloadItem;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/hippy/qq/api/TabPreloadItem;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleName:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->bundleName:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->domain:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->domain:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v1, "local"

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preloadProcess:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->preloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 20
    .line 21
    iput-object v1, v0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 22
    .line 23
    iget-object v1, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->framework:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const-string/jumbo v1, "vue"

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v1, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->framework:Ljava/lang/String;

    .line 36
    .line 37
    :goto_0
    iput-object v1, v0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preloadFramework:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->preloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 40
    .line 41
    sget-object v1, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->PRE_BASE:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 42
    .line 43
    if-ne p1, v1, :cond_1

    .line 44
    .line 45
    const-string/jumbo p1, ""

    .line 46
    .line 47
    .line 48
    iput-object p1, v0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->bundleName:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p1, v0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->domain:Ljava/lang/String;

    .line 51
    .line 52
    :cond_1
    return-object v0
.end method

.method static bridge synthetic d(Lcom/tencent/hippy/qq/preload/TabPreloadManager;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mDynamicTabShowTime:J

    .line 2
    .line 3
    return-void
.end method

.method private doPreLoad(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadDataLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadWaitList:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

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
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;

    .line 26
    .line 27
    iget-object v4, v3, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;->mPreloadItem:Lcom/tencent/hippy/qq/api/TabPreloadItem;

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/tencent/hippy/qq/api/TabPreloadItem;->isAdPreload()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v2, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadWaitList:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadWaitList:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "preloaded list"

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadedList:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {p0, v1, v2}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->logPreloadInfoList(Ljava/lang/String;Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->clearOtherTabPreloads(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->getCurrentProcessName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p0, p1, v1}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->getNeedPreloads(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-lez v2, :cond_4

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-ge v2, v3, :cond_3

    .line 80
    .line 81
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lcom/tencent/hippy/qq/api/TabPreloadItem;

    .line 86
    .line 87
    invoke-virtual {p0, v3}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->isPreloaded(Lcom/tencent/hippy/qq/api/TabPreloadItem;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_2

    .line 92
    .line 93
    new-instance v3, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;

    .line 94
    .line 95
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lcom/tencent/hippy/qq/api/TabPreloadItem;

    .line 100
    .line 101
    invoke-direct {v3, p1, v4}, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;-><init>(Ljava/lang/String;Lcom/tencent/hippy/qq/api/TabPreloadItem;)V

    .line 102
    .line 103
    .line 104
    iget-object v4, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadWaitList:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_2

    .line 114
    .line 115
    sget-object v4, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->TAG:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v5, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v6, "add wait list, preloadInfo:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const/4 v5, 0x4

    .line 136
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mIsPreloading:Z

    .line 143
    .line 144
    if-nez p1, :cond_4

    .line 145
    .line 146
    const/4 p1, 0x1

    .line 147
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mIsPreloading:Z

    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadHandler:Lcom/tencent/mobileqq/app/bc;

    .line 150
    .line 151
    const/4 v1, 0x2

    .line 152
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/app/bc;->removeMessages(I)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadHandler:Lcom/tencent/mobileqq/app/bc;

    .line 156
    .line 157
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/app/bc;->sendEmptyMessage(I)V

    .line 158
    .line 159
    .line 160
    :cond_4
    monitor-exit v0

    .line 161
    return-void

    .line 162
    :catchall_0
    move-exception p1

    .line 163
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    throw p1
.end method

.method private doPreRequest(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/update/HippyPredownloadManager;->getInstance()Lcom/tencent/hippy/qq/update/HippyPredownloadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/update/HippyPredownloadManager;->getTabPreloadConfigManager()Lcom/tencent/hippy/qq/update/config/TabPreloadConfigManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    sget-object v2, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->PRE_REQUEST:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/hippy/qq/update/config/TabPreloadConfigManager;->getItemsOfTab(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x0

    .line 17
    move v1, v0

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge v1, v2, :cond_3

    .line 23
    .line 24
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/hippy/qq/api/TabPreloadItem;

    .line 29
    .line 30
    iget-object v3, v2, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preRequestList:Ljava/util/ArrayList;

    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    iget-object v3, v2, Lcom/tencent/hippy/qq/api/TabPreloadItem;->bundleName:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v3}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->getPreRequestTime(Ljava/lang/String;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    cmp-long v7, v5, v3

    .line 46
    .line 47
    if-lez v7, :cond_1

    .line 48
    .line 49
    sub-long v3, v5, v3

    .line 50
    .line 51
    iget v7, v2, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preUpdateInterval:I

    .line 52
    .line 53
    int-to-long v7, v7

    .line 54
    cmp-long v3, v3, v7

    .line 55
    .line 56
    if-gez v3, :cond_1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    iget-object v3, v2, Lcom/tencent/hippy/qq/api/TabPreloadItem;->bundleName:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v3, v5, v6}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->setPreRequestTime(Ljava/lang/String;J)V

    .line 62
    .line 63
    .line 64
    move v3, v0

    .line 65
    :goto_1
    iget-object v4, v2, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preRequestList:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-ge v3, v4, :cond_2

    .line 72
    .line 73
    const-class v4, Lcom/tencent/hippy/qq/api/IHippySSR;

    .line 74
    .line 75
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lcom/tencent/hippy/qq/api/IHippySSR;

    .line 80
    .line 81
    invoke-interface {v4}, Lcom/tencent/hippy/qq/api/IHippySSR;->createSSRBundleRequester()Lcom/tencent/hippy/qq/api/ISSRBundleRequester;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    new-instance v5, Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 86
    .line 87
    invoke-direct {v5}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v6, v2, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preRequestList:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreRequestData;

    .line 97
    .line 98
    iget-object v6, v6, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreRequestData;->url:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v6, v5, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->ssrBundleUrl:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v7, v2, Lcom/tencent/hippy/qq/api/TabPreloadItem;->domain:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v7, v5, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->domain:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v7, v2, Lcom/tencent/hippy/qq/api/TabPreloadItem;->bundleName:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v7, v5, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleName:Ljava/lang/String;

    .line 109
    .line 110
    new-instance v8, Lcom/tencent/hippy/qq/preload/TabPreloadManager$MySSRBundleListener;

    .line 111
    .line 112
    invoke-direct {v8, v7, v6}, Lcom/tencent/hippy/qq/preload/TabPreloadManager$MySSRBundleListener;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v4, v8}, Lcom/tencent/hippy/qq/api/ISSRBundleRequester;->setSSRBundleListener(Lcom/tencent/hippy/qq/api/ISSRBundleRequester$OnGetSSRBundleListener;)Lcom/tencent/hippy/qq/api/ISSRBundleRequester;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const-string/jumbo v6, "preReq"

    .line 120
    .line 121
    .line 122
    invoke-interface {v4, v6}, Lcom/tencent/hippy/qq/api/ISSRBundleRequester;->setRequestFrom(Ljava/lang/String;)Lcom/tencent/hippy/qq/api/ISSRBundleRequester;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-direct {p0}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->getBaseHttpAdapter()Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-interface {v4, v6, v5}, Lcom/tencent/hippy/qq/api/ISSRBundleRequester;->requestSSRBundle(Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V

    .line 131
    .line 132
    .line 133
    add-int/lit8 v3, v3, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    return-void
.end method

.method private doPreUpdate(Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/update/HippyPredownloadManager;->getInstance()Lcom/tencent/hippy/qq/update/HippyPredownloadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/update/HippyPredownloadManager;->getTabPreloadConfigManager()Lcom/tencent/hippy/qq/update/config/TabPreloadConfigManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    sget-object v2, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->PRE_UPDATE:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/hippy/qq/update/config/TabPreloadConfigManager;->getItemsOfTab(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge v0, v1, :cond_2

    .line 22
    .line 23
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/hippy/qq/api/TabPreloadItem;

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->getInstance()Lcom/tencent/hippy/qq/update/HippyUpdateManager;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, v1, Lcom/tencent/hippy/qq/api/TabPreloadItem;->bundleName:Ljava/lang/String;

    .line 34
    .line 35
    iget v4, v1, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preUpdateInterval:I

    .line 36
    .line 37
    int-to-long v4, v4

    .line 38
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->checkUpdateJsBundleInterval(Ljava/lang/String;J)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const-string/jumbo v3, "pre-download bundleName:"

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x4

    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    sget-object v2, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->TAG:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v1, v1, Lcom/tencent/hippy/qq/api/TabPreloadItem;->bundleName:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, " too soon!"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    new-instance v9, Landroid/os/Bundle;

    .line 84
    .line 85
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "isSkipInterval"

    .line 89
    .line 90
    .line 91
    const/4 v5, 0x1

    .line 92
    invoke-virtual {v9, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->getInstance()Lcom/tencent/hippy/qq/update/HippyUpdateManager;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iget-object v6, v1, Lcom/tencent/hippy/qq/api/TabPreloadItem;->bundleName:Ljava/lang/String;

    .line 100
    .line 101
    const-class v2, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;

    .line 102
    .line 103
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;

    .line 108
    .line 109
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;->isUpdateHippyJsBundleByHttp()Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    const/4 v8, 0x4

    .line 114
    const/4 v10, 0x0

    .line 115
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->updateJsBundle(Ljava/lang/String;ZILandroid/os/Bundle;Lcom/tencent/hippy/qq/api/IUpdateListener;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_1

    .line 123
    .line 124
    sget-object v2, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->TAG:Ljava/lang/String;

    .line 125
    .line 126
    new-instance v5, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v1, v1, Lcom/tencent/hippy/qq/api/TabPreloadItem;->bundleName:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_2
    return-void
.end method

.method private doReportPskey()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameAdService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameAdService;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameAdService;->pullAd(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/hippy/qq/preload/TabPreloadManager;Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadingEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/hippy/qq/preload/TabPreloadManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->convertStateToTabName(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private findTabPreloadItem(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/hippy/qq/api/OpenHippyInfo;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Lcom/tencent/hippy/qq/api/TabPreloadItem;",
            ">;"
        }
    .end annotation

    .line 20
    iget-object v0, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mCurTabName:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->findTabPreloadItem(Lcom/tencent/hippy/qq/api/OpenHippyInfo;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    if-nez v0, :cond_1

    .line 21
    iget-object v0, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->preloadTabName:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, ""

    .line 22
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->createTabPreloadItem(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)Lcom/tencent/hippy/qq/api/TabPreloadItem;

    move-result-object p1

    goto :goto_2

    .line 23
    :cond_1
    iget-object v1, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->preloadTabName:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 24
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object v1, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->preloadTabName:Ljava/lang/String;

    .line 25
    :goto_1
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/tencent/hippy/qq/api/TabPreloadItem;

    .line 26
    iget-object p1, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->preloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    iput-object p1, v0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    move-object p1, v0

    move-object v0, v1

    .line 27
    :goto_2
    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method private findTabPreloadItem(Lcom/tencent/hippy/qq/api/OpenHippyInfo;Ljava/lang/String;)Landroid/util/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/hippy/qq/api/OpenHippyInfo;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Lcom/tencent/hippy/qq/api/TabPreloadItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-static {}, Lcom/tencent/hippy/qq/update/HippyPredownloadManager;->getInstance()Lcom/tencent/hippy/qq/update/HippyPredownloadManager;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lcom/tencent/hippy/qq/update/HippyPredownloadManager;->getTabPreloadConfigManager()Lcom/tencent/hippy/qq/update/config/TabPreloadConfigManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/hippy/qq/update/config/TabPreloadConfigManager;->getTabPreloadConfig()Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 4
    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 5
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    .line 6
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_1

    .line 7
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/hippy/qq/api/TabPreloadItem;

    if-nez v7, :cond_3

    goto :goto_2

    .line 8
    :cond_3
    iget-object v8, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->preloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    sget-object v9, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->PRE_BASE:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    if-ne v8, v9, :cond_4

    .line 9
    invoke-virtual {v7}, Lcom/tencent/hippy/qq/api/TabPreloadItem;->isPreloadBase()Z

    move-result v8

    if-eqz v8, :cond_5

    .line 10
    invoke-virtual {v7}, Lcom/tencent/hippy/qq/api/TabPreloadItem;->getProcessId()I

    move-result v8

    sget v9, Lmqq/app/MobileQQ;->sProcessId:I

    if-ne v8, v9, :cond_5

    iget-object v8, v7, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preloadFramework:Ljava/lang/String;

    if-eqz v8, :cond_5

    iget-object v9, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->framework:Ljava/lang/String;

    .line 11
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 12
    invoke-virtual {v0, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 13
    :cond_4
    iget-object v8, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleName:Ljava/lang/String;

    iget-object v9, v7, Lcom/tencent/hippy/qq/api/TabPreloadItem;->bundleName:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 14
    invoke-virtual {v0, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 15
    :cond_6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 16
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/hippy/qq/api/TabPreloadItem;

    goto :goto_3

    :cond_7
    move-object p1, v2

    move-object p2, p1

    :goto_3
    if-nez p1, :cond_8

    .line 17
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    .line 18
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/hippy/qq/api/TabPreloadItem;

    :cond_8
    if-eqz p1, :cond_9

    .line 19
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_9
    return-object v2
.end method

.method static bridge synthetic g(Lcom/tencent/hippy/qq/preload/TabPreloadManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->onPreloadFinish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private generatePreloadFrom(Lcom/tencent/hippy/qq/preload/TabPreloadInfo;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;->mPreloadItem:Lcom/tencent/hippy/qq/api/TabPreloadItem;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/api/TabPreloadItem;->hasRedDotCondition()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "tab_reddot"

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object v0, p1, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;->mPreloadItem:Lcom/tencent/hippy/qq/api/TabPreloadItem;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/api/TabPreloadItem;->isAdPreload()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "tab_ad"

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "tab_"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;->mPreloadTab:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method private getBaseHttpAdapter()Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mHttpAdapter:Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/IBaseHttpAdapterFactory;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/IBaseHttpAdapterFactory;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyUtils;->enableHttp2()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/IBaseHttpAdapterFactory;->create(Z)Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mHttpAdapter:Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mHttpAdapter:Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;

    .line 24
    .line 25
    return-object v0
.end method

.method public static getInstance()Lcom/tencent/hippy/qq/preload/TabPreloadManager;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->sTabPreloadManager:Lcom/tencent/hippy/qq/preload/TabPreloadManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->sTabPreloadManager:Lcom/tencent/hippy/qq/preload/TabPreloadManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/hippy/qq/preload/TabPreloadManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->sTabPreloadManager:Lcom/tencent/hippy/qq/preload/TabPreloadManager;

    .line 18
    .line 19
    const-class v1, Lcom/tencent/statemachine/api/IStateManager;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/statemachine/api/IStateManager;

    .line 26
    .line 27
    sget-object v2, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->sTabPreloadManager:Lcom/tencent/hippy/qq/preload/TabPreloadManager;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mMainTabStateObserver:Lcom/tencent/statemachine/api/StateObserver;

    .line 30
    .line 31
    invoke-interface {v1, v2}, Lcom/tencent/statemachine/api/IStateManager;->addMainStateObserver(Lcom/tencent/statemachine/api/StateObserver;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    monitor-exit v0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v1

    .line 39
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->sTabPreloadManager:Lcom/tencent/hippy/qq/preload/TabPreloadManager;

    .line 40
    .line 41
    return-object v0
.end method

.method private static getKuiklyPreUpdateTime(Ljava/lang/String;)J
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->getCurrentUin()Ljava/lang/String;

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
    const-string/jumbo v2, "kuikly_tab_preupdate_time_"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 27
    .line 28
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    invoke-virtual {v0, p0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeLong(Ljava/lang/String;J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    return-wide v0
.end method

.method private static getOfflineResPreUpdateTime(Ljava/lang/String;)J
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->getCurrentUin()Ljava/lang/String;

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
    const-string/jumbo v2, "web_tab_offline_res_updatetime_"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 27
    .line 28
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    invoke-virtual {v0, p0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeLong(Ljava/lang/String;J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    return-wide v0
.end method

.method private static getPreRequestTime(Ljava/lang/String;)J
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->getCurrentUin()Ljava/lang/String;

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
    const-string/jumbo v2, "hippy_tab_prerequest_time_"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 27
    .line 28
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    invoke-virtual {v0, p0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeLong(Ljava/lang/String;J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    return-wide v0
.end method

.method static bridge synthetic h(Lcom/tencent/hippy/qq/preload/TabPreloadManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->onTabShow(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected static isAccountChanged(Ljava/lang/String;)Z
    .locals 2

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
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    :goto_1
    return p0
.end method

.method protected static isThemeChanged(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->getCurrentThemeId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method private logPreloadInfoList(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/hippy/qq/preload/TabPreloadInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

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
    iget-object v0, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadedList:Ljava/util/ArrayList;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, ":["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/16 p2, 0x2c

    .line 49
    .line 50
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string/jumbo p1, "]"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->TAG:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const/4 v1, 0x4

    .line 67
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    monitor-exit v0

    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    throw p1
.end method

.method private onPreloadFinish()V
    .locals 2

    .line 1
    const-string/jumbo v0, "wait list"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadWaitList:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->logPreloadInfoList(Ljava/lang/String;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadHandler:Lcom/tencent/mobileqq/app/bc;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/app/bc;->removeMessages(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadHandler:Lcom/tencent/mobileqq/app/bc;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/app/bc;->sendEmptyMessage(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private onTabShow(Ljava/lang/String;)V
    .locals 3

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->TAG:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "onTabShow tabName:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x4

    .line 35
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iput-object p1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mCurTabName:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->doPreLoad(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->doReportPskey()V

    .line 44
    .line 45
    .line 46
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    if-ne v0, v1, :cond_2

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->doPreUpdate(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->doPreKuiklyUpdate(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->doPreOfflineResUpdate(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 61
    .line 62
    if-ne v0, v1, :cond_3

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->doPreRequest(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method private preloadOneItem(Lcom/tencent/hippy/qq/preload/TabPreloadInfo;)Z
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_8

    .line 4
    .line 5
    iget-object v2, p1, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;->mPreloadItem:Lcom/tencent/hippy/qq/api/TabPreloadItem;

    .line 6
    .line 7
    if-eqz v2, :cond_8

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/hippy/qq/api/TabPreloadItem;->checkData()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    const-class v2, Lcom/tencent/hippy/qq/api/IHippySetting;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/hippy/qq/api/IHippySetting;

    .line 24
    .line 25
    invoke-interface {v2}, Lcom/tencent/hippy/qq/api/IHippySetting;->isClearingCache()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    sget-object p1, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->TAG:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v2, "doPreload skip because of QQ-Clearer is clearing hippy cache"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->onPreloadFinish()V

    .line 40
    .line 41
    .line 42
    return v0

    .line 43
    :cond_1
    iget-object v0, p1, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;->mPreloadItem:Lcom/tencent/hippy/qq/api/TabPreloadItem;

    .line 44
    .line 45
    iget-object v2, v0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->bundleName:Ljava/lang/String;

    .line 46
    .line 47
    sget-object v3, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->TAG:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "preloadOneItem preloadInfo:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, v0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 71
    .line 72
    sget-object v4, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->PRE_DRAW:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 73
    .line 74
    if-ne v3, v4, :cond_2

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyUtils;->isPadOrFoldDevice()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    sget-object v3, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->PRE_LOAD:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 83
    .line 84
    iput-object v3, v0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 85
    .line 86
    :cond_2
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    invoke-virtual {v3, v4}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget-object v5, v0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->domain:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v3, v2, v4, v5, v4}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->getJSInitData(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    if-nez v5, :cond_3

    .line 100
    .line 101
    new-instance v5, Lorg/json/JSONObject;

    .line 102
    .line 103
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 104
    .line 105
    .line 106
    :cond_3
    new-instance v6, Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 107
    .line 108
    invoke-direct {v6}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v6}, Lcom/tencent/hippy/qq/api/TabPreloadItem;->fillParameters(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v5, v6}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->addPreloadParameters(Lorg/json/JSONObject;Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->getCurrentThemeId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    if-nez v3, :cond_4

    .line 122
    .line 123
    const-string/jumbo v3, ""

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    :goto_0
    move-object v11, v3

    .line 132
    new-instance v3, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 133
    .line 134
    invoke-direct {v3, v4, v2, v4}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;-><init>(Lcom/tencent/mobileqq/app/QBaseFragment;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-wide v7, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mSwitchToolProcessTimeCost:J

    .line 138
    .line 139
    invoke-virtual {v3, v7, v8}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->setSwitchProcessTimeCost(J)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v6}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->setOpenHippyInfo(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v5, v5}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->setInitData(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 146
    .line 147
    .line 148
    iget-object v2, v0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->domain:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    xor-int/2addr v2, v1

    .line 155
    invoke-virtual {v3, v5, v2}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->checkLoginState(Lorg/json/JSONObject;Z)V

    .line 156
    .line 157
    .line 158
    iget-object v2, v0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preloadFramework:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v3, v2}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->setJsBundleType(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->generatePreloadFrom(Lcom/tencent/hippy/qq/preload/TabPreloadInfo;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v3, v2}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->setPreloadFrom(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v2, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadDataLock:Ljava/lang/Object;

    .line 171
    .line 172
    monitor-enter v2

    .line 173
    :try_start_0
    iput-object v3, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadingEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 174
    .line 175
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    new-instance v2, Lcom/tencent/hippy/qq/preload/TabPreloadManager$2;

    .line 177
    .line 178
    move-object v7, v2

    .line 179
    move-object v8, p0

    .line 180
    move-object v9, p1

    .line 181
    move-object v10, v3

    .line 182
    invoke-direct/range {v7 .. v12}, Lcom/tencent/hippy/qq/preload/TabPreloadManager$2;-><init>(Lcom/tencent/hippy/qq/preload/TabPreloadManager;Lcom/tencent/hippy/qq/preload/TabPreloadInfo;Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    sget-object v4, Lcom/tencent/hippy/qq/preload/TabPreloadManager$5;->$SwitchMap$com$tencent$hippy$qq$api$TabPreloadItem$PreloadType:[I

    .line 186
    .line 187
    iget-object v5, v0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    aget v4, v4, v5

    .line 194
    .line 195
    if-eq v4, v1, :cond_7

    .line 196
    .line 197
    const/4 v5, 0x2

    .line 198
    if-eq v4, v5, :cond_6

    .line 199
    .line 200
    const/4 v5, 0x3

    .line 201
    if-eq v4, v5, :cond_5

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_5
    iget-object v0, v0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preloadFramework:Ljava/lang/String;

    .line 205
    .line 206
    iget p1, p1, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;->mPreloadScene:I

    .line 207
    .line 208
    invoke-virtual {v3, v2, v0, p1}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->preloadBaseHippy(Lcom/tencent/hippy/qq/app/HippyQQEngine$HippyQQEngineListener;Ljava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_6
    iget-boolean v0, v0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->needCheckPreload:Z

    .line 213
    .line 214
    iget p1, p1, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;->mPreloadScene:I

    .line 215
    .line 216
    invoke-virtual {v3, v2, v0, p1}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->preloadHippy(Lcom/tencent/hippy/qq/app/HippyQQEngine$HippyQQEngineListener;ZI)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_7
    iget-boolean v0, v0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->needCheckPreload:Z

    .line 221
    .line 222
    iget p1, p1, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;->mPreloadScene:I

    .line 223
    .line 224
    invoke-virtual {v3, v2, v0, p1}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->predrawHippy(Lcom/tencent/hippy/qq/app/HippyQQEngine$HippyQQEngineListener;ZI)V

    .line 225
    .line 226
    .line 227
    :goto_1
    return v1

    .line 228
    :catchall_0
    move-exception p1

    .line 229
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 230
    throw p1

    .line 231
    :cond_8
    :goto_2
    sget-object p1, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->TAG:Ljava/lang/String;

    .line 232
    .line 233
    const-string/jumbo v2, "doPreload parameters error"

    .line 234
    .line 235
    .line 236
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-direct {p0}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->onPreloadFinish()V

    .line 240
    .line 241
    .line 242
    return v0
.end method

.method private removePreloadBaseEngine(Ljava/lang/String;)Lcom/tencent/hippy/qq/preload/TabPreloadInfo;
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadDataLock:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    :try_start_0
    iget-object v3, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadedList:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ge v2, v3, :cond_2

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadedList:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;

    .line 28
    .line 29
    iget-object v4, v3, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;->mHippyEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->isPreloadBase()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    iget-object v4, v3, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;->mHippyEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getJsBundleType()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadedList:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    monitor-exit v0

    .line 57
    return-object v3

    .line 58
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    monitor-exit v0

    .line 62
    return-object v1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw p1
.end method

.method private removePreloadEngine(Ljava/lang/String;)Lcom/tencent/hippy/qq/preload/TabPreloadInfo;
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadDataLock:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    :try_start_0
    iget-object v3, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadedList:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ge v2, v3, :cond_2

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadedList:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;

    .line 28
    .line 29
    iget-object v4, v3, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;->mHippyEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getModuleName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadedList:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    monitor-exit v0

    .line 49
    return-object v3

    .line 50
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    monitor-exit v0

    .line 54
    return-object v1

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw p1
.end method

.method private static setKuiklyPreUpdateTime(Ljava/lang/String;J)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->getCurrentUin()Ljava/lang/String;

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
    const-string/jumbo v2, "kuikly_tab_preupdate_time_"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 27
    .line 28
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static setOfflineResPreUpdateTime(Ljava/lang/String;J)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->getCurrentUin()Ljava/lang/String;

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
    const-string/jumbo v2, "web_tab_offline_res_updatetime_"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 27
    .line 28
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static setPreRequestTime(Ljava/lang/String;J)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->getCurrentUin()Ljava/lang/String;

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
    const-string/jumbo v2, "hippy_tab_prerequest_time_"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 27
    .line 28
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method protected checkForToolProcess(Ljava/lang/String;)V
    .locals 3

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
    const-string/jumbo v0, "tool"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->getNeedPreloads(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-gtz v1, :cond_1

    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mHasPreloadInToolProcess:Z

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-lez v0, :cond_2

    .line 32
    .line 33
    move v0, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 v0, 0x0

    .line 36
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mHasPreloadInToolProcess:Z

    .line 37
    .line 38
    new-instance v0, Landroid/content/Intent;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "is_preload_hippy"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "show_tab_name"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "callApiTime"

    .line 56
    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/hippy/qq/utils/HippyUtils;->startToolProcess(Landroid/content/Intent;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method protected clearAllPreloads(Ljava/lang/String;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v3, "clearAllPreloads from:"

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    aput-object v3, v2, v4

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aput-object p1, v2, v3

    .line 14
    .line 15
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-boolean v4, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mIsPreloading:Z

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadHandler:Lcom/tencent/mobileqq/app/bc;

    .line 21
    .line 22
    invoke-interface {v2}, Lcom/tencent/mobileqq/app/bc;->removeAll()V

    .line 23
    .line 24
    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v5, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadDataLock:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v5

    .line 33
    :try_start_0
    iget-object v6, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadingEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 34
    .line 35
    const/4 v7, 0x3

    .line 36
    const/4 v8, 0x4

    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    invoke-virtual {v6}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->cancelPreload()V

    .line 40
    .line 41
    .line 42
    new-array v6, v8, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string/jumbo v9, "clearAllPreloads cancel preload from:"

    .line 45
    .line 46
    .line 47
    aput-object v9, v6, v4

    .line 48
    .line 49
    aput-object p1, v6, v3

    .line 50
    .line 51
    const-string/jumbo v9, " bundle:"

    .line 52
    .line 53
    .line 54
    aput-object v9, v6, v1

    .line 55
    .line 56
    iget-object v9, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadingEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 57
    .line 58
    invoke-virtual {v9}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getModuleName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    aput-object v9, v6, v7

    .line 63
    .line 64
    invoke-static {v0, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadWaitList:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadedList:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadedList:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 80
    .line 81
    .line 82
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    move v0, v4

    .line 84
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-ge v0, v5, :cond_1

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;

    .line 95
    .line 96
    invoke-virtual {v5, p1}, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;->destroyHippyEngine(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object v5, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->TAG:Ljava/lang/String;

    .line 100
    .line 101
    new-array v6, v8, [Ljava/lang/Object;

    .line 102
    .line 103
    const-string/jumbo v9, "clearAllPreloads remove preload from:"

    .line 104
    .line 105
    .line 106
    aput-object v9, v6, v4

    .line 107
    .line 108
    aput-object p1, v6, v3

    .line 109
    .line 110
    const-string/jumbo v9, " item:"

    .line 111
    .line 112
    .line 113
    aput-object v9, v6, v1

    .line 114
    .line 115
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;

    .line 120
    .line 121
    iget-object v9, v9, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;->mPreloadItem:Lcom/tencent/hippy/qq/api/TabPreloadItem;

    .line 122
    .line 123
    aput-object v9, v6, v7

    .line 124
    .line 125
    invoke-static {v5, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v0, v0, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    return-void

    .line 132
    :catchall_0
    move-exception p1

    .line 133
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    throw p1
.end method

.method protected clearOtherTabPreloads(Ljava/lang/String;)V
    .locals 6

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
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->getCurrentProcessName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->getNeedPreloads(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadedList:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    :goto_0
    if-ltz v1, :cond_5

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ge v2, v3, :cond_3

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadedList:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;

    .line 40
    .line 41
    iget-object v3, v3, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;->mPreloadItem:Lcom/tencent/hippy/qq/api/TabPreloadItem;

    .line 42
    .line 43
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lcom/tencent/hippy/qq/api/TabPreloadItem;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/tencent/hippy/qq/api/TabPreloadItem;->isPreloadBase()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0, v3, v4}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->isBasePreloadItemEquals(Lcom/tencent/hippy/qq/api/TabPreloadItem;Lcom/tencent/hippy/qq/api/TabPreloadItem;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    iget-object v3, v3, Lcom/tencent/hippy/qq/api/TabPreloadItem;->bundleName:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v4, v4, Lcom/tencent/hippy/qq/api/TabPreloadItem;->bundleName:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    iget-object v2, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadedList:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;

    .line 83
    .line 84
    iget-object v2, v2, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;->mPreloadTab:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_4

    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadedList:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;->isLifeEnd()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadedList:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;

    .line 113
    .line 114
    new-instance v3, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v4, "tab_"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v2, v3}, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;->destroyHippyEngine(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_4

    .line 140
    .line 141
    sget-object v3, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->TAG:Ljava/lang/String;

    .line 142
    .line 143
    new-instance v4, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v5, "clear other tab, preloadInfo:"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const/4 v4, 0x4

    .line 162
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    :goto_2
    add-int/lit8 v1, v1, -0x1

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_5
    return-void
.end method

.method public destroyPreloadBaseEngine(Ljava/lang/String;Ljava/lang/String;)V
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
    iget-object v0, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadDataLock:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadingEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->isPreloadBase()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadingEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getJsBundleType()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadingEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->cancelPreload()V

    .line 36
    .line 37
    .line 38
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->removePreloadBaseEngine(Ljava/lang/String;)Lcom/tencent/hippy/qq/preload/TabPreloadInfo;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;->mHippyEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->destroyEngineImmediately(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p1
.end method

.method public destroyPreloadEngine(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadDataLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadingEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getModuleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadingEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->cancelPreload()V

    .line 21
    .line 22
    .line 23
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->removePreloadEngine(Ljava/lang/String;)Lcom/tencent/hippy/qq/preload/TabPreloadInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;->mHippyEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->destroyEngineImmediately(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p1
.end method

.method public doPreKuiklyUpdate(Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/hippy/qq/update/HippyPredownloadManager;->getInstance()Lcom/tencent/hippy/qq/update/HippyPredownloadManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/hippy/qq/update/HippyPredownloadManager;->getTabPreloadConfigManager()Lcom/tencent/hippy/qq/update/config/TabPreloadConfigManager;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem$PreloadType;->PRE_DOWNLOAD:Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem$PreloadType;

    .line 12
    .line 13
    invoke-virtual {v1, v0, v2}, Lcom/tencent/hippy/qq/update/config/TabPreloadConfigManager;->getKuiklyItemsOfTab(Ljava/lang/String;Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem$PreloadType;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-ge v3, v4, :cond_2

    .line 28
    .line 29
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem;->getResId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {v5}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->getKuiklyPreUpdateTime(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    cmp-long v9, v7, v5

    .line 48
    .line 49
    const-string/jumbo v10, ", bundleName:"

    .line 50
    .line 51
    .line 52
    const/4 v11, 0x1

    .line 53
    if-lez v9, :cond_0

    .line 54
    .line 55
    sub-long v12, v7, v5

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem;->getDownloadTimeGapMin()J

    .line 58
    .line 59
    .line 60
    move-result-wide v14

    .line 61
    const-wide/16 v16, 0x3c

    .line 62
    .line 63
    mul-long v14, v14, v16

    .line 64
    .line 65
    cmp-long v9, v12, v14

    .line 66
    .line 67
    if-gez v9, :cond_0

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_1

    .line 74
    .line 75
    sget-object v7, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->TAG:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v8, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v9, "QQKuiklyResUpdate doPreKuiklyUpdate curTabName:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem;->getResId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v9, ", too soon! it\'s on time gap minutes:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem;->getDownloadTimeGapMin()J

    .line 108
    .line 109
    .line 110
    move-result-wide v9

    .line 111
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, ",lastTime:"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v7, v11, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_0
    invoke-virtual {v4}, Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem;->getResId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-static {v5, v7, v8}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->setKuiklyPreUpdateTime(Ljava/lang/String;J)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem;->getResId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    sget-object v5, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->TAG:Ljava/lang/String;

    .line 146
    .line 147
    new-instance v6, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v7, "QQKuiklyResUpdate doPreKuiklyUpdate start update curTabName:"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-static {v5, v11, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-lez v0, :cond_3

    .line 183
    .line 184
    const-class v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyDexResApi;

    .line 185
    .line 186
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyDexResApi;

    .line 191
    .line 192
    const/4 v1, 0x0

    .line 193
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyDexResApi;->updateMultiDexRes(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 194
    .line 195
    .line 196
    :cond_3
    return-void
.end method

.method public doPreOfflineResUpdate(Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/hippy/qq/update/HippyPredownloadManager;->getInstance()Lcom/tencent/hippy/qq/update/HippyPredownloadManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/hippy/qq/update/HippyPredownloadManager;->getTabPreloadConfigManager()Lcom/tencent/hippy/qq/update/config/TabPreloadConfigManager;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Lcom/tencent/hippy/qq/update/config/TabPreloadConfigManager;->getOfflineResOfTab(Ljava/lang/String;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Lcom/tencent/hippy/qq/update/HippyPredownloadManager;->getInstance()Lcom/tencent/hippy/qq/update/HippyPredownloadManager;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/tencent/hippy/qq/update/HippyPredownloadManager;->getTabPreloadConfigManager()Lcom/tencent/hippy/qq/update/config/TabPreloadConfigManager;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/tencent/hippy/qq/update/config/TabPreloadConfigManager;->getUpdateOfflineResGap()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    new-instance v3, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v4, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->TAG:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, "doPreOfflineResUpdate curTabName="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, ",gapMin:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, ", needPreUpdates len:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const/4 v6, 0x1

    .line 75
    invoke-static {v4, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v4}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->getOfflineResPreUpdateTime(Ljava/lang/String;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 99
    .line 100
    .line 101
    move-result-wide v9

    .line 102
    cmp-long v5, v9, v7

    .line 103
    .line 104
    const-string/jumbo v11, ", resId:"

    .line 105
    .line 106
    .line 107
    if-lez v5, :cond_1

    .line 108
    .line 109
    sub-long v12, v9, v7

    .line 110
    .line 111
    mul-int/lit8 v5, v2, 0x3c

    .line 112
    .line 113
    int-to-long v14, v5

    .line 114
    cmp-long v5, v12, v14

    .line 115
    .line 116
    if-gez v5, :cond_1

    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_0

    .line 123
    .line 124
    sget-object v5, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->TAG:Ljava/lang/String;

    .line 125
    .line 126
    new-instance v9, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v10, "doPreOfflineResUpdate curTabName:"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v4, ", too soon! it\'s on time gap minutes:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v4, ",lastTime:"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_1
    invoke-static {v4, v9, v10}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->setOfflineResPreUpdateTime(Ljava/lang/String;J)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    sget-object v5, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->TAG:Ljava/lang/String;

    .line 179
    .line 180
    new-instance v7, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v8, "doPreOfflineResUpdate start update curTabName:"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-lez v0, :cond_3

    .line 213
    .line 214
    new-instance v0, Lcom/tencent/hippy/qq/preload/TabPreloadManager$1;

    .line 215
    .line 216
    move-object/from16 v1, p0

    .line 217
    .line 218
    invoke-direct {v0, v1, v3}, Lcom/tencent/hippy/qq/preload/TabPreloadManager$1;-><init>(Lcom/tencent/hippy/qq/preload/TabPreloadManager;Ljava/util/List;)V

    .line 219
    .line 220
    .line 221
    const/16 v2, 0x80

    .line 222
    .line 223
    const/4 v3, 0x0

    .line 224
    invoke-static {v0, v2, v3, v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_3
    move-object/from16 v1, p0

    .line 229
    .line 230
    :goto_1
    return-void
.end method

.method protected getCurrentProcessName()Ljava/lang/String;
    .locals 2

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "unknown"

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const-string/jumbo v0, "tool"

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    const-string/jumbo v0, "main"

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public getDynamicTabShowTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mDynamicTabShowTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method protected getNeedPreloads(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/hippy/qq/api/TabPreloadItem;",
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
    sget-object v1, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->PRE_DRAW:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->PRE_LOAD:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->PRE_BASE:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/hippy/qq/update/HippyPredownloadManager;->getInstance()Lcom/tencent/hippy/qq/update/HippyPredownloadManager;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/tencent/hippy/qq/update/HippyPredownloadManager;->getTabPreloadConfigManager()Lcom/tencent/hippy/qq/update/config/TabPreloadConfigManager;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, p1, p2, v0}, Lcom/tencent/hippy/qq/update/config/TabPreloadConfigManager;->getItemsOfTab(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public getPreloadBaseEngine(Ljava/lang/String;)Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadDataLock:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    :try_start_0
    iget-object v3, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadedList:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ge v2, v3, :cond_3

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadedList:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;

    .line 28
    .line 29
    iget-object v4, v3, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;->mHippyEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 30
    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->isPreloadBase()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    iget-object v4, v3, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;->mHippyEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getJsBundleType()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadedList:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    sget-object p1, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->TAG:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "Use an engine preloaded base, preloadInfo:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/4 v2, 0x4

    .line 83
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object p1, v3, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;->mHippyEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 87
    .line 88
    monitor-exit v0

    .line 89
    return-object p1

    .line 90
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    monitor-exit v0

    .line 94
    return-object v1

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    throw p1
.end method

.method public getPreloadEngine(Ljava/lang/String;I)Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->removePreloadEngine(Ljava/lang/String;)Lcom/tencent/hippy/qq/preload/TabPreloadInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    sget-object v2, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->TAG:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "Use an engine, preloadInfo:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x4

    .line 36
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v2, v0, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;->mHippyEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 40
    .line 41
    invoke-static {v2, p1, p2}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->canUsePreloadedEngine(Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;Ljava/lang/String;I)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object p1, v0, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;->mHippyEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_2
    iget-object p1, v0, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;->mHippyEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 51
    .line 52
    const-string/jumbo p2, "invalid"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->destroyEngineImmediately(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v1
.end method

.method public getPreloadingStep(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadingEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getModuleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadingEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->getPreloadStep()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method

.method public getStateObserver()Lcom/tencent/statemachine/api/StateObserver;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mMainTabStateObserver:Lcom/tencent/statemachine/api/StateObserver;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasNewMessage(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    :try_start_0
    invoke-static {p1}, Lcom/tencent/hippy/qq/interpolators/HippyInterpolatorConfig;->getInterpolator(Ljava/lang/String;)Lcom/tencent/hippy/qq/api/HippyInterpolator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/api/HippyInterpolator;->hasNewMessage()Z

    .line 17
    .line 18
    .line 19
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    move v1, v0

    .line 23
    :cond_1
    return v1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    sget-object v2, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->TAG:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "hasNewMessage error:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return v1
.end method

.method protected isBasePreloadItemEquals(Lcom/tencent/hippy/qq/api/TabPreloadItem;Lcom/tencent/hippy/qq/api/TabPreloadItem;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/api/TabPreloadItem;->isPreloadBase()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/hippy/qq/api/TabPreloadItem;->isPreloadBase()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preloadFramework:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p2, p2, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preloadFramework:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    return p1
.end method

.method public isCanPreload(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    :try_start_0
    invoke-static {p1}, Lcom/tencent/hippy/qq/interpolators/HippyInterpolatorConfig;->getInterpolator(Ljava/lang/String;)Lcom/tencent/hippy/qq/api/HippyInterpolator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/api/HippyInterpolator;->isCanPreload()Z

    .line 17
    .line 18
    .line 19
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    :cond_1
    move v1, v0

    .line 23
    :cond_2
    return v1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    sget-object v2, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->TAG:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "isCanPreload error:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return v1
.end method

.method public isInTabPreload(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->isCanPreload(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/hippy/qq/update/HippyPredownloadManager;->getInstance()Lcom/tencent/hippy/qq/update/HippyPredownloadManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/update/HippyPredownloadManager;->getTabPreloadConfigManager()Lcom/tencent/hippy/qq/update/config/TabPreloadConfigManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/update/config/TabPreloadConfigManager;->getTabPreloadConfig()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_5

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/util/ArrayList;

    .line 49
    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    move v3, v1

    .line 54
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-ge v3, v4, :cond_2

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lcom/tencent/hippy/qq/api/TabPreloadItem;

    .line 71
    .line 72
    iget-object v4, v4, Lcom/tencent/hippy/qq/api/TabPreloadItem;->bundleName:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    const/4 p1, 0x1

    .line 81
    return p1

    .line 82
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    :goto_2
    return v1
.end method

.method protected isPreloaded(Lcom/tencent/hippy/qq/api/TabPreloadItem;)Z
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
    move v1, v0

    .line 6
    :goto_0
    iget-object v2, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadedList:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_3

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadedList:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;->mPreloadItem:Lcom/tencent/hippy/qq/api/TabPreloadItem;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/api/TabPreloadItem;->isPreloadBase()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, p1, v2}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->isBasePreloadItemEquals(Lcom/tencent/hippy/qq/api/TabPreloadItem;Lcom/tencent/hippy/qq/api/TabPreloadItem;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    return v4

    .line 38
    :cond_1
    iget-object v3, p1, Lcom/tencent/hippy/qq/api/TabPreloadItem;->bundleName:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/tencent/hippy/qq/api/TabPreloadItem;->bundleName:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    return v4

    .line 49
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    return v0
.end method

.method protected isWaitingPreload(Lcom/tencent/hippy/qq/api/TabPreloadItem;)Z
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
    move v1, v0

    .line 6
    :goto_0
    iget-object v2, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadWaitList:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_3

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadWaitList:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;->mPreloadItem:Lcom/tencent/hippy/qq/api/TabPreloadItem;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/api/TabPreloadItem;->isPreloadBase()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, p1, v2}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->isBasePreloadItemEquals(Lcom/tencent/hippy/qq/api/TabPreloadItem;Lcom/tencent/hippy/qq/api/TabPreloadItem;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    return v4

    .line 38
    :cond_1
    iget-object v3, p1, Lcom/tencent/hippy/qq/api/TabPreloadItem;->bundleName:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/tencent/hippy/qq/api/TabPreloadItem;->bundleName:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    return v4

    .line 49
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    return v0
.end method

.method public manuallyPreload(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 16
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->checkData()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->findTabPreloadItem(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)Landroid/util/Pair;

    move-result-object v1

    .line 18
    iget-boolean p1, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->isPreloadFromExitPage:Z

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    .line 19
    :cond_1
    iget-object p1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/tencent/hippy/qq/api/TabPreloadItem;

    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->manuallyPreload(Ljava/lang/String;Lcom/tencent/hippy/qq/api/TabPreloadItem;I)Z

    move-result p1

    return p1

    .line 20
    :cond_2
    :goto_0
    sget-object p1, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    const-string/jumbo v2, "manuallyPreload parameters error"

    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return v0
.end method

.method public manuallyPreload(Ljava/lang/String;Lcom/tencent/hippy/qq/api/TabPreloadItem;I)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_0

    .line 1
    sget-object p1, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->TAG:Ljava/lang/String;

    const-string/jumbo p2, "manuallyPreload item is null"

    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return v0

    .line 2
    :cond_0
    iget-object v2, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadDataLock:Ljava/lang/Object;

    monitor-enter v2

    .line 3
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->isWaitingPreload(Lcom/tencent/hippy/qq/api/TabPreloadItem;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p0, p2}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->isPreloaded(Lcom/tencent/hippy/qq/api/TabPreloadItem;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    new-instance v3, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;

    invoke-direct {v3, p1, p2}, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;-><init>(Ljava/lang/String;Lcom/tencent/hippy/qq/api/TabPreloadItem;)V

    .line 5
    iput p3, v3, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;->mPreloadScene:I

    .line 6
    invoke-virtual {p2}, Lcom/tencent/hippy/qq/api/TabPreloadItem;->isAdPreload()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadWaitList:Ljava/util/ArrayList;

    invoke-virtual {p1, v0, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadWaitList:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mIsPreloading:Z

    if-nez p1, :cond_3

    .line 10
    iput-boolean v1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mIsPreloading:Z

    .line 11
    iget-object p1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadHandler:Lcom/tencent/mobileqq/app/bc;

    const/4 p2, 0x2

    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/app/bc;->removeMessages(I)V

    .line 12
    iget-object p1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadHandler:Lcom/tencent/mobileqq/app/bc;

    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/app/bc;->sendEmptyMessage(I)V

    .line 13
    :cond_3
    monitor-exit v2

    return v1

    .line 14
    :cond_4
    :goto_1
    monitor-exit v2

    return v1

    :catchall_0
    move-exception p1

    .line 15
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onAppDestroy()V
    .locals 1

    .line 1
    const-string/jumbo v0, "logout"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->clearAllPreloads(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onClearHippyCache()V
    .locals 1

    .line 1
    const-string/jumbo v0, "clearCache"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->clearAllPreloads(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onPreload()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadDataLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/hippy/qq/update/HippyPredownloadManager;->getInstance()Lcom/tencent/hippy/qq/update/HippyPredownloadManager;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/tencent/hippy/qq/update/HippyPredownloadManager;->getTabPreloadConfigManager()Lcom/tencent/hippy/qq/update/config/TabPreloadConfigManager;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadWaitList:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    if-lez v2, :cond_3

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadWaitList:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;

    .line 29
    .line 30
    iget-object v5, v2, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;->mPreloadItem:Lcom/tencent/hippy/qq/api/TabPreloadItem;

    .line 31
    .line 32
    invoke-virtual {p0, v5}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->isPreloaded(Lcom/tencent/hippy/qq/api/TabPreloadItem;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v6, 0x4

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    sget-object v3, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->TAG:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "has been preloaded, preloadInfo:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v3, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v5, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadedList:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-virtual {v1}, Lcom/tencent/hippy/qq/update/config/TabPreloadConfigManager;->getPreloadMaxCount()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-lt v5, v7, :cond_4

    .line 80
    .line 81
    iget v5, v2, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;->mPreloadScene:I

    .line 82
    .line 83
    if-ne v5, v4, :cond_2

    .line 84
    .line 85
    sget-object v2, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->TAG:Ljava/lang/String;

    .line 86
    .line 87
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v5, "count limit:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/hippy/qq/update/config/TabPreloadConfigManager;->getPreloadMaxCount()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    iget-object v1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadedList:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;

    .line 120
    .line 121
    const-string/jumbo v5, "tab_newPreload"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v5}, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;->destroyHippyEngine(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_4

    .line 132
    .line 133
    sget-object v5, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->TAG:Ljava/lang/String;

    .line 134
    .line 135
    new-instance v7, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v8, "destroy when manually preload, preloadInfo:"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v5, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    const/4 v2, 0x0

    .line 158
    :cond_4
    :goto_1
    if-nez v2, :cond_5

    .line 159
    .line 160
    iput-boolean v3, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mIsPreloading:Z

    .line 161
    .line 162
    monitor-exit v0

    .line 163
    return-void

    .line 164
    :cond_5
    iput-boolean v4, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mIsPreloading:Z

    .line 165
    .line 166
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    invoke-direct {p0, v2}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->preloadOneItem(Lcom/tencent/hippy/qq/preload/TabPreloadInfo;)Z

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :catchall_0
    move-exception v1

    .line 172
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    throw v1
.end method

.method public onTabChangeForTool(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "action_get_main_state"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "module_hippy"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, v0, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo v1, "current_main_state"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->convertStateToTabName(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadHandler:Lcom/tencent/mobileqq/app/bc;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/app/bc;->removeMessages(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mPreloadHandler:Lcom/tencent/mobileqq/app/bc;

    .line 56
    .line 57
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/app/bc;->b(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method

.method public onThemeChanged()V
    .locals 1

    .line 1
    const-string/jumbo v0, "themeChanged"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->clearAllPreloads(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->clearAllPreloads(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setSwitchToolProcessTimeCost(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->mSwitchToolProcessTimeCost:J

    .line 2
    .line 3
    return-void
.end method
