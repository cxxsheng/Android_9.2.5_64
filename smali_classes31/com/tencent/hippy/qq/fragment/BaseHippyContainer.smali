.class public Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleOwner;
.implements Lcom/tencent/mtt/hippy/HippyRootView$OnLoadCompleteListener;
.implements Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbacks;
.implements Lcom/tencent/hippy/qq/app/HippyQQEngine$HippyQQEngineListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippy/qq/fragment/BaseHippyContainer$LoadListener;,
        Lcom/tencent/hippy/qq/fragment/BaseHippyContainer$MyFlingGestureHandler;
    }
.end annotation


# static fields
.field public static final EXTRA_KEY_COST_EXECUTE_SSR_COMMON_JS:Ljava/lang/String; = "excutessrScript"

.field public static final EXTRA_KEY_CUR_STEP:Ljava/lang/String; = "curLoadStep"

.field public static final EXTRA_KEY_IS_PREDRAW:Ljava/lang/String; = "isPredraw"

.field public static final EXTRA_KEY_IS_PRELOAD:Ljava/lang/String; = "isPreload"

.field public static final EXTRA_KEY_IS_RESTORED:Ljava/lang/String; = "isRestored"

.field public static final EXTRA_KEY_PRELOADING_STEP_WHEN_USE:Ljava/lang/String; = "removePreDrawState"

.field public static final EXTRA_KEY_PSKEY_STATE:Ljava/lang/String; = "pskeyState"

.field public static final EXTRA_KEY_REPORT_SIGNATURE:Ljava/lang/String; = "sign"

.field public static final EXTRA_KEY_SKEY_STATE:Ljava/lang/String; = "skeyState"

.field public static final EXTRA_KEY_SSR_COMMON_JS_VERSION:Ljava/lang/String; = "commonssrVer"

.field public static final EXTRA_KEY_UPDATE_BUS_JS_STATE:Ljava/lang/String; = "updateBusJsState"

.field private static final TAG:Ljava/lang/String; = "BaseHippyContainer"

.field private static final URL_PARAMETER_BUNDLE_NAME:Ljava/lang/String; = "v_bundleName"

.field private static gOpenHippyCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static sFixBug:Z


# instance fields
.field private isHandleBackEvent:Z

.field private mActivityRef:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/app/QBaseActivity;",
            ">;"
        }
    .end annotation
.end field

.field private mCreateViewStartTime:J

.field private mDispatcher:Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleDispatcher;

.field private mEmptyBundle:Landroid/os/Bundle;

.field private mFlingGesture:Lcom/tencent/hippy/qq/fragment/BaseHippyContainer$MyFlingGestureHandler;

.field private mFrameFragmentRef:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/app/QBaseFragment;",
            ">;"
        }
    .end annotation
.end field

.field public mFrameworkType:Ljava/lang/String;

.field private mHippyContainer:Landroid/view/ViewGroup;

.field protected mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

.field private mIsActivityRestored:Z

.field private mIsActivitySaving:Z

.field private mIsAddNightModeMaskView:Z

.field private mIsPageAppeared:Z

.field private mLoadHippyStartTime:J

.field private mLoadListenerRef:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/hippy/qq/fragment/BaseHippyContainer$LoadListener;",
            ">;"
        }
    .end annotation
.end field

.field private mModuleName:Ljava/lang/String;

.field private mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

.field private mOpenId:I

.field private mPreloadingStepNameWhenUse:Ljava/lang/String;

.field private mSSRBundleRequester:Lcom/tencent/hippy/qq/api/ISSRBundleRequester;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->gOpenHippyCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    const-string/jumbo v0, "2024-02-29"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "vas_bug_121019217"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "kenaiyu"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/vas/at;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sput-boolean v0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->sFixBug:Z

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mEmptyBundle:Landroid/os/Bundle;

    .line 10
    .line 11
    const-string/jumbo v0, "vue"

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mFrameworkType:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->isHandleBackEvent:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mIsPageAppeared:Z

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleDispatcher;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleDispatcher;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mDispatcher:Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleDispatcher;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mIsActivityRestored:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mIsActivitySaving:Z

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 39
    .line 40
    return-void
.end method

.method private addNightModeMask()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mIsAddNightModeMaskView:Z

    .line 6
    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->getParameters()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "isCustomNightMode"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v1, Landroid/view/View;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    const v2, 0x7f0a3d5a

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 41
    .line 42
    .line 43
    const/high16 v2, 0x66000000

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 49
    .line 50
    const/4 v3, -0x1

    .line 51
    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/view/ViewGroup;

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mIsAddNightModeMaskView:Z

    .line 69
    .line 70
    :cond_2
    :goto_0
    return-void
.end method

.method private generateInitData()Lorg/json/JSONObject;
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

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
    return-object v0

    .line 9
    :cond_0
    const-class v1, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v4, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mModuleName:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 25
    .line 26
    iget-object v5, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->url:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v6, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->domain:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->getParameters()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "businessData"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-interface/range {v2 .. v7}, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;->getJSInitData(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :try_start_0
    const-string/jumbo v1, "ssrBundleUrl"

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->ssrBundleUrl:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mModuleName:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    const-string/jumbo v2, "QQGameCenter"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    const-string/jumbo v1, "ssrBundleData"

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->ssrBundleData:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception v1

    .line 80
    const/4 v2, 0x1

    .line 81
    const-string/jumbo v3, "generateInitData error:"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, "BaseHippyContainer"

    .line 85
    .line 86
    .line 87
    invoke-static {v4, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->doBussinessInitData(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    move-object v0, v1

    .line 97
    :cond_2
    return-object v0
.end method

.method private getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mActivityRef:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method private getModuleVersion()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getModuleVersion()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method private getValueFromStepCosts(Ljava/lang/String;Ljava/util/HashMap;)J
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)J"
        }
    .end annotation

    .line 1
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Long;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/16 p1, 0x0

    .line 19
    .line 20
    :goto_0
    return-wide p1
.end method

.method private initHippy(Landroid/os/Bundle;Landroid/view/ViewGroup;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const-string/jumbo v2, "BaseHippyContainer"

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const-string/jumbo v3, "param"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    move-object v0, v4

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p1

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "initHippy error:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->isReady()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    const-string/jumbo p1, "HippyQQEngine not ready"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object p1, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-virtual {p1, p2, v0, v1, p0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->initHippyInContainer(Landroid/view/ViewGroup;Lorg/json/JSONObject;ZLcom/tencent/hippy/qq/app/HippyQQEngine$HippyQQEngineListener;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private modifyGlobalExtra(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "JSON.parse(\'"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "\')"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "global.__HIPPYNATIVEGLOBAL__.tkd.extra="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->runJavaScript(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private modifyParamsByInterpolator()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/hippy/qq/api/IHippyInnerApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/hippy/qq/api/IHippyInnerApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleName:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/hippy/qq/api/IHippyInnerApi;->getHippyInterpolator(Ljava/lang/String;)Lcom/tencent/hippy/qq/api/HippyInterpolator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/hippy/qq/api/HippyInterpolator;->getUrl(Lcom/tencent/hippy/qq/api/OpenHippyInfo;Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, v1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->url:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->url:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->setPageUrl(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/tencent/hippy/qq/api/HippyInterpolator;->getSsrBundleUrl(Lcom/tencent/hippy/qq/api/OpenHippyInfo;Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, v1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->ssrBundleUrl:Ljava/lang/String;

    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method private printPerformanceData(Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "Hippy Performancedata isPreload:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->isPreloaded()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x2c

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/util/Map$Entry;

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const/16 v3, 0x3a

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const/4 p1, 0x2

    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "BaseHippyContainer"

    .line 84
    .line 85
    .line 86
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private putStepCost(Ljava/util/LinkedHashMap;Ljava/lang/String;JJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "JJ)V"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p3, v0

    .line 4
    .line 5
    if-lez v2, :cond_0

    .line 6
    .line 7
    cmp-long v0, p5, v0

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    sub-long/2addr p3, p5

    .line 12
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-virtual {p1, p2, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private readParameters()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->getDomOperateInterceptor()Lcom/tencent/mtt/hippy/IDomOperate;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->getParameters()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v2}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;-><init>(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->setDomOperateInterceptor(Lcom/tencent/mtt/hippy/IDomOperate;)Lcom/tencent/mtt/hippy/IDomOperate;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->framework:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->url:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/tencent/hippy/qq/utils/HippyUtils;->safelyGetJsFrameworkType(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mFrameworkType:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleName:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mModuleName:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->url:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->url:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v1, "v_bundleName"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    :try_start_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->url:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mModuleName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception v0

    .line 84
    const/4 v1, 0x1

    .line 85
    const-string/jumbo v2, "readParameters error:"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "BaseHippyContainer"

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    :goto_0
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

.method private removeMaskView()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mIsAddNightModeMaskView:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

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
    check-cast v0, Landroid/view/ViewGroup;

    .line 38
    .line 39
    const v1, 0x7f0a3d5a

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    const/4 v0, 0x0

    .line 52
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mIsAddNightModeMaskView:Z

    .line 53
    .line 54
    :cond_3
    :goto_0
    return-void
.end method

.method private reportWillOpenEvent()V
    .locals 6

    .line 1
    new-instance v5, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 7
    .line 8
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "processName"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->getParameters()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "from"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-class v0, Lcom/tencent/hippy/qq/api/IHippySSR;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/hippy/qq/api/IHippySSR;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/hippy/qq/api/IHippySSR;->getSSRCommonJsVersion()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "commonssrVer"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->isPreloaded()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const-string/jumbo v1, "1"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "0"

    .line 66
    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    move-object v0, v1

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move-object v0, v2

    .line 73
    :goto_0
    const-string/jumbo v3, "isPreload"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->isPredraw()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move-object v1, v2

    .line 89
    :goto_1
    const-string/jumbo v0, "isPredraw"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->getPreloadType()Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preloadTypeToString(Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string/jumbo v1, "preloadType"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyReporter;->getInstance()Lcom/tencent/hippy/qq/utils/HippyReporter;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v1, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mModuleName:Ljava/lang/String;

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    const-string/jumbo v3, "hippy_will_open"

    .line 119
    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/hippy/qq/utils/HippyReporter;->reportToDengTa(Ljava/lang/String;ILjava/lang/String;ILjava/util/HashMap;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method private requestSSRBundle(Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->ssrBundleUrl:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-class v0, Lcom/tencent/hippy/qq/api/IHippySSR;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/hippy/qq/api/IHippySSR;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/hippy/qq/api/IHippySSR;->createSSRBundleRequester()Lcom/tencent/hippy/qq/api/ISSRBundleRequester;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mSSRBundleRequester:Lcom/tencent/hippy/qq/api/ISSRBundleRequester;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 27
    .line 28
    invoke-interface {v0, p1, v1}, Lcom/tencent/hippy/qq/api/ISSRBundleRequester;->requestSSRBundle(Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method protected doBussinessInitData(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->getParameters()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string/jumbo v1, "js_param_map"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/hippy/qq/utils/SerializableMap;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-class v1, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/utils/SerializableMap;->getMap()Ljava/util/HashMap;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v1, p1, v0}, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;->wrapHashMap(Lorg/json/JSONObject;Ljava/util/HashMap;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    move-object p1, v0

    .line 37
    :cond_0
    return-object p1

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "doBussinessInitData:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "BaseHippyContainer"

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-object p1
.end method

.method public doOnActivityCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public doOnActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public doOnActivityOnStart(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public doOnActivityPause(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public doOnActivityPostCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public doOnActivityPostPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public doOnActivityPostResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public doOnActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public doOnActivityPrePaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public doOnActivityPreResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public doOnActivityResume(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public doOnActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public doOnConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public doOnDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public doOnNewIntent(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public doOnWindowFocusChanged(Landroid/app/Activity;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public enableRightFling(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mFlingGesture:Lcom/tencent/hippy/qq/fragment/BaseHippyContainer$MyFlingGestureHandler;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer$MyFlingGestureHandler;->enableFling(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final generateBusinessData()Lorg/json/JSONObject;
    .locals 1

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->doBussinessInitData(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method protected generateStepCosts()Ljava/util/HashMap;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->getPerformanceData()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "entranceShow"

    .line 8
    .line 9
    .line 10
    invoke-direct {v7, v1, v0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->getValueFromStepCosts(Ljava/lang/String;Ljava/util/HashMap;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v8

    .line 14
    const-string/jumbo v1, "openPageStart"

    .line 15
    .line 16
    .line 17
    invoke-direct {v7, v1, v0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->getValueFromStepCosts(Ljava/lang/String;Ljava/util/HashMap;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v10

    .line 21
    const-string/jumbo v1, "pageCreateStart"

    .line 22
    .line 23
    .line 24
    invoke-direct {v7, v1, v0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->getValueFromStepCosts(Ljava/lang/String;Ljava/util/HashMap;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v12

    .line 28
    const-string/jumbo v1, "loadHippyStart"

    .line 29
    .line 30
    .line 31
    invoke-direct {v7, v1, v0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->getValueFromStepCosts(Ljava/lang/String;Ljava/util/HashMap;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v14

    .line 35
    const-string/jumbo v1, "loadLibStart"

    .line 36
    .line 37
    .line 38
    invoke-direct {v7, v1, v0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->getValueFromStepCosts(Ljava/lang/String;Ljava/util/HashMap;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v16

    .line 42
    const-string/jumbo v1, "loadLibEnd"

    .line 43
    .line 44
    .line 45
    invoke-direct {v7, v1, v0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->getValueFromStepCosts(Ljava/lang/String;Ljava/util/HashMap;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v18

    .line 49
    const-string/jumbo v1, "initEngineEnd"

    .line 50
    .line 51
    .line 52
    invoke-direct {v7, v1, v0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->getValueFromStepCosts(Ljava/lang/String;Ljava/util/HashMap;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v20

    .line 56
    const-string/jumbo v1, "loadModuleStart"

    .line 57
    .line 58
    .line 59
    invoke-direct {v7, v1, v0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->getValueFromStepCosts(Ljava/lang/String;Ljava/util/HashMap;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v22

    .line 63
    const-string/jumbo v1, "loadModuleEnd"

    .line 64
    .line 65
    .line 66
    invoke-direct {v7, v1, v0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->getValueFromStepCosts(Ljava/lang/String;Ljava/util/HashMap;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v24

    .line 70
    const-string/jumbo v1, "loadSnapshotEnd"

    .line 71
    .line 72
    .line 73
    invoke-direct {v7, v1, v0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->getValueFromStepCosts(Ljava/lang/String;Ljava/util/HashMap;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v26

    .line 77
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "ActivityCreate"

    .line 83
    .line 84
    .line 85
    move-object/from16 v0, p0

    .line 86
    .line 87
    move-object v1, v5

    .line 88
    move-wide v3, v12

    .line 89
    move-object/from16 v28, v5

    .line 90
    .line 91
    move-wide v5, v10

    .line 92
    invoke-direct/range {v0 .. v6}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->putStepCost(Ljava/util/LinkedHashMap;Ljava/lang/String;JJ)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "containerCreate"

    .line 96
    .line 97
    .line 98
    move-object/from16 v1, v28

    .line 99
    .line 100
    move-wide v3, v14

    .line 101
    move-wide v5, v12

    .line 102
    invoke-direct/range {v0 .. v6}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->putStepCost(Ljava/util/LinkedHashMap;Ljava/lang/String;JJ)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, "prepareData"

    .line 106
    .line 107
    .line 108
    move-wide/from16 v3, v16

    .line 109
    .line 110
    move-wide v5, v14

    .line 111
    invoke-direct/range {v0 .. v6}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->putStepCost(Ljava/util/LinkedHashMap;Ljava/lang/String;JJ)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, "loadLibrary"

    .line 115
    .line 116
    .line 117
    move-wide/from16 v3, v18

    .line 118
    .line 119
    move-wide/from16 v5, v16

    .line 120
    .line 121
    invoke-direct/range {v0 .. v6}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->putStepCost(Ljava/util/LinkedHashMap;Ljava/lang/String;JJ)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, "initEngine"

    .line 125
    .line 126
    .line 127
    move-wide/from16 v3, v20

    .line 128
    .line 129
    move-wide/from16 v5, v18

    .line 130
    .line 131
    invoke-direct/range {v0 .. v6}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->putStepCost(Ljava/util/LinkedHashMap;Ljava/lang/String;JJ)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, "checkJsBundle"

    .line 135
    .line 136
    .line 137
    move-wide/from16 v3, v22

    .line 138
    .line 139
    move-wide/from16 v5, v20

    .line 140
    .line 141
    invoke-direct/range {v0 .. v6}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->putStepCost(Ljava/util/LinkedHashMap;Ljava/lang/String;JJ)V

    .line 142
    .line 143
    .line 144
    const-wide/16 v12, 0x0

    .line 145
    .line 146
    cmp-long v0, v26, v12

    .line 147
    .line 148
    if-eqz v0, :cond_0

    .line 149
    .line 150
    const-string/jumbo v2, "loadSnapshot"

    .line 151
    .line 152
    .line 153
    move-object/from16 v0, p0

    .line 154
    .line 155
    move-object/from16 v1, v28

    .line 156
    .line 157
    move-wide/from16 v3, v26

    .line 158
    .line 159
    move-wide/from16 v5, v22

    .line 160
    .line 161
    invoke-direct/range {v0 .. v6}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->putStepCost(Ljava/util/LinkedHashMap;Ljava/lang/String;JJ)V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v2, "snapshotTotal"

    .line 165
    .line 166
    .line 167
    move-wide v5, v10

    .line 168
    invoke-direct/range {v0 .. v6}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->putStepCost(Ljava/util/LinkedHashMap;Ljava/lang/String;JJ)V

    .line 169
    .line 170
    .line 171
    :cond_0
    cmp-long v0, v8, v12

    .line 172
    .line 173
    if-lez v0, :cond_1

    .line 174
    .line 175
    const-string/jumbo v2, "showDurationTime"

    .line 176
    .line 177
    .line 178
    move-object/from16 v0, p0

    .line 179
    .line 180
    move-object/from16 v1, v28

    .line 181
    .line 182
    move-wide v3, v10

    .line 183
    move-wide v5, v8

    .line 184
    invoke-direct/range {v0 .. v6}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->putStepCost(Ljava/util/LinkedHashMap;Ljava/lang/String;JJ)V

    .line 185
    .line 186
    .line 187
    :cond_1
    iget-object v0, v7, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 188
    .line 189
    if-eqz v0, :cond_2

    .line 190
    .line 191
    iget-wide v0, v0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mExecuteSSRCommonJsCost:J

    .line 192
    .line 193
    cmp-long v2, v0, v12

    .line 194
    .line 195
    if-lez v2, :cond_2

    .line 196
    .line 197
    const-string/jumbo v2, "excutessrScript"

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    move-object/from16 v8, v28

    .line 205
    .line 206
    invoke-virtual {v8, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_2
    move-object/from16 v8, v28

    .line 211
    .line 212
    :goto_0
    const-string/jumbo v2, "loadJsBundle"

    .line 213
    .line 214
    .line 215
    move-object/from16 v0, p0

    .line 216
    .line 217
    move-object v1, v8

    .line 218
    move-wide/from16 v3, v24

    .line 219
    .line 220
    move-wide/from16 v5, v22

    .line 221
    .line 222
    invoke-direct/range {v0 .. v6}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->putStepCost(Ljava/util/LinkedHashMap;Ljava/lang/String;JJ)V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v2, "total"

    .line 226
    .line 227
    .line 228
    move-wide v5, v10

    .line 229
    invoke-direct/range {v0 .. v6}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->putStepCost(Ljava/util/LinkedHashMap;Ljava/lang/String;JJ)V

    .line 230
    .line 231
    .line 232
    return-object v8
.end method

.method public getActivityLifecycleDispatcher()Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleDispatcher;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mDispatcher:Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleDispatcher;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHippyEngine()Lcom/tencent/mtt/hippy/HippyEngine;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getHippyEngine()Lcom/tencent/mtt/hippy/HippyEngine;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method protected getLastStepName()Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->getPerformanceData()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Ljava/lang/Long;

    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    cmp-long v6, v6, v3

    .line 41
    .line 42
    if-lez v6, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    move-wide v3, v2

    .line 55
    move-object v2, v5

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-object v2
.end method

.method public getModuleName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mModuleName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOpenHippyInfo()Lcom/tencent/hippy/qq/api/OpenHippyInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOpenId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mOpenId:I

    .line 2
    .line 3
    return v0
.end method

.method protected getParameters()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->toBundle()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPerformanceData()Ljava/util/HashMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getLoadStepsTime()Ljava/util/HashMap;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->getParameters()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "entranceShowTime"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    cmp-long v5, v1, v3

    .line 31
    .line 32
    if-lez v5, :cond_1

    .line 33
    .line 34
    iget-boolean v5, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mIsActivityRestored:Z

    .line 35
    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    const-string/jumbo v5, "entranceShow"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->getParameters()Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "openPageStart"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    iget-boolean v1, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mIsActivityRestored:Z

    .line 60
    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    cmp-long v1, v5, v3

    .line 64
    .line 65
    if-gtz v1, :cond_3

    .line 66
    .line 67
    :cond_2
    iget-wide v5, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mCreateViewStartTime:J

    .line 68
    .line 69
    :cond_3
    iget-wide v3, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mCreateViewStartTime:J

    .line 70
    .line 71
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v3, "pageCreateStart"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget-wide v3, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mLoadHippyStartTime:J

    .line 82
    .line 83
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string/jumbo v3, "loadHippyStart"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    return-object v0
.end method

.method public getRootView()Lcom/tencent/mtt/hippy/HippyRootView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getHippyRootView()Lcom/tencent/mtt/hippy/HippyRootView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getSSRBundleRequester()Lcom/tencent/hippy/qq/api/ISSRBundleRequester;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mSSRBundleRequester:Lcom/tencent/hippy/qq/api/ISSRBundleRequester;

    .line 2
    .line 3
    return-object v0
.end method

.method protected gotoErrorUrl()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->getParameters()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "errorUrl"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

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
    const-string/jumbo v2, "Hippy: initHippy errorUrl:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "BaseHippyContainer"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    return v2

    .line 45
    :cond_0
    invoke-direct {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object v2, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mModuleName:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    const-string/jumbo v4, "QQGameCenter"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    const-class v2, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;

    .line 78
    .line 79
    invoke-interface {v2, v1, v0}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;->startGameCenterActivity(Landroid/content/Context;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-object v2, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mModuleName:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    const-class v2, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHippyApi;

    .line 88
    .line 89
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHippyApi;

    .line 94
    .line 95
    iget-object v4, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mModuleName:Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHippyApi;->isQQGamePubHippyBundle(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    invoke-static {v1, v0}, Lcom/tencent/hippy/qq/utils/HippyUtils;->gotoGamePubAccountErrorUrl(Landroid/app/Activity;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-static {v1, v0}, Lcom/tencent/hippy/qq/utils/HippyUtils;->gotoBrowserActivity(Landroid/content/Context;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 111
    .line 112
    .line 113
    return v3

    .line 114
    :cond_4
    :goto_1
    return v2
.end method

.method public isFragmentDestroyed()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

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

.method protected loadHippy(Lcom/tencent/mobileqq/app/QBaseFragment;Landroid/view/ViewGroup;)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mLoadHippyStartTime:J

    .line 6
    .line 7
    const-string/jumbo v0, "BaseHippyContainer"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "loadHippy fragment null"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->readParameters()V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mModuleName:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/4 v2, 0x0

    .line 33
    iput-object v2, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 36
    .line 37
    iget-boolean v2, v2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->isDisablePreload:Z

    .line 38
    .line 39
    const-class v3, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 48
    .line 49
    iget-object v4, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mModuleName:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v5, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mFrameworkType:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v6, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 54
    .line 55
    iget v6, v6, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->minJsBundleVersion:I

    .line 56
    .line 57
    invoke-interface {v2, v4, v5, v6}, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;->getPreloadedHippyQQEngine(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 62
    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 70
    .line 71
    iget-object v4, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mModuleName:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v2, v4}, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;->getPreloadingStep(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mPreloadingStepNameWhenUse:Ljava/lang/String;

    .line 78
    .line 79
    :cond_2
    iget-object v2, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 80
    .line 81
    if-nez v2, :cond_3

    .line 82
    .line 83
    new-instance v2, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 84
    .line 85
    iget-object v4, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mModuleName:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v5, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 88
    .line 89
    iget-object v5, v5, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->url:Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {v2, p1, v4, v5}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;-><init>(Lcom/tencent/mobileqq/app/QBaseFragment;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iput-object v2, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getHippyActivityLifecycleOwner()Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleOwner;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-nez v2, :cond_4

    .line 101
    .line 102
    sget-boolean v2, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->sFixBug:Z

    .line 103
    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 107
    .line 108
    invoke-virtual {v2, p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->setHippyActivityLifecycleOwner(Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleOwner;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    invoke-virtual {v2, p1}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->setFragment(Lcom/tencent/mobileqq/app/QBaseFragment;)V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 116
    .line 117
    invoke-virtual {v2, p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->setHippyActivityLifecycleOwner(Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleOwner;)V

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 121
    .line 122
    iget-object v4, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 123
    .line 124
    iget-object v4, v4, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->url:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v2, v4}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->setPageUrl(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->modifyParamsByInterpolator()V

    .line 130
    .line 131
    .line 132
    const-class v2, Lcom/tencent/hippy/qq/api/IHippyAdapter;

    .line 133
    .line 134
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Lcom/tencent/hippy/qq/api/IHippyAdapter;

    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyUtils;->enableHttp2()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-interface {v2, v4}, Lcom/tencent/hippy/qq/api/IHippyAdapter;->createBaseHttpAdapter(Z)Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-direct {p0, v2}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->requestSSRBundle(Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->generateInitData()Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    iget-object v5, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 156
    .line 157
    invoke-virtual {v5}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->isPreloadBase()Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_5

    .line 162
    .line 163
    iget-object v5, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 164
    .line 165
    iget-object v6, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mModuleName:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v5, v6}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->setModuleName(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v5, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 171
    .line 172
    iget-object v6, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mModuleName:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v5, v6}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->resetApiProviders(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-direct {p0, v4}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->modifyGlobalExtra(Lorg/json/JSONObject;)V

    .line 178
    .line 179
    .line 180
    :cond_5
    iget-object v5, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 181
    .line 182
    invoke-virtual {v5, v2}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->setHttpAdapter(Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;)V

    .line 183
    .line 184
    .line 185
    iget-object v2, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 186
    .line 187
    iget-object v5, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 188
    .line 189
    invoke-virtual {v2, v5}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->setOpenHippyInfo(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V

    .line 190
    .line 191
    .line 192
    iget-object v2, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 193
    .line 194
    iget-object v5, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mFrameworkType:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v2, v5}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->setJsBundleType(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object v2, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 200
    .line 201
    invoke-virtual {v2, v4, v4}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->setInitData(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 202
    .line 203
    .line 204
    iget-object v2, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 205
    .line 206
    invoke-virtual {v2, p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->setOnFirstViewAddedListener(Lcom/tencent/mtt/hippy/HippyRootView$OnLoadCompleteListener;)V

    .line 207
    .line 208
    .line 209
    iget-object v2, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 210
    .line 211
    invoke-virtual {v2}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->isPreloaded()Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-nez v2, :cond_6

    .line 216
    .line 217
    iget-object v2, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 218
    .line 219
    iget-object v5, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 220
    .line 221
    iget-object v5, v5, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->domain:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    xor-int/2addr v5, v1

    .line 228
    invoke-virtual {v2, v4, v5}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->checkLoginState(Lorg/json/JSONObject;Z)V

    .line 229
    .line 230
    .line 231
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string/jumbo v4, "ModuleName:"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    iget-object v4, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mModuleName:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v4, " HippyQQEngine:"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-object v4, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 254
    .line 255
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string/jumbo v4, " preloadType:"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    iget-object v4, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 265
    .line 266
    invoke-virtual {v4}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->getPreloadType()Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-direct {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->reportWillOpenEvent()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->getParameters()Landroid/os/Bundle;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-direct {p0, v0, p2}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->initHippy(Landroid/os/Bundle;Landroid/view/ViewGroup;)V

    .line 288
    .line 289
    .line 290
    new-instance p2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 291
    .line 292
    invoke-direct {p2}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;-><init>()V

    .line 293
    .line 294
    .line 295
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mModuleName:Ljava/lang/String;

    .line 296
    .line 297
    iput-object v0, p2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleName:Ljava/lang/String;

    .line 298
    .line 299
    const-string/jumbo v0, "local"

    .line 300
    .line 301
    .line 302
    iput-object v0, p2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->processName:Ljava/lang/String;

    .line 303
    .line 304
    const-string/jumbo v0, "openHippy"

    .line 305
    .line 306
    .line 307
    iput-object v0, p2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->from:Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 314
    .line 315
    invoke-interface {v0, p2}, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;->destroyPreloadHippy(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V

    .line 316
    .line 317
    .line 318
    const-class p2, Lcom/tencent/hippy/qq/api/IHippySSR;

    .line 319
    .line 320
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    check-cast p2, Lcom/tencent/hippy/qq/api/IHippySSR;

    .line 325
    .line 326
    invoke-interface {p2}, Lcom/tencent/hippy/qq/api/IHippySSR;->updateSSRCommonJs()V

    .line 327
    .line 328
    .line 329
    iget-object p2, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 330
    .line 331
    iget v0, p2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->openId:I

    .line 332
    .line 333
    if-nez v0, :cond_7

    .line 334
    .line 335
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 340
    .line 341
    invoke-interface {v0}, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;->generateOpenId()I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    iput v0, p2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->openId:I

    .line 346
    .line 347
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    iget-object p2, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 352
    .line 353
    iget p2, p2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->openId:I

    .line 354
    .line 355
    const-string/jumbo v0, "openId"

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->getParameters()Landroid/os/Bundle;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    iget-object p2, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 366
    .line 367
    iget p2, p2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->openId:I

    .line 368
    .line 369
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 370
    .line 371
    .line 372
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    check-cast p1, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 377
    .line 378
    iget-object p2, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 379
    .line 380
    invoke-interface {p1, p2}, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;->onOpenHippyStart(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V

    .line 381
    .line 382
    .line 383
    :cond_7
    return-void
.end method

.method protected notifyLoadingError()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mLoadListenerRef:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer$LoadListener;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer$LoadListener;->onLoadError()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected notifyLoadingViewOnComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mLoadListenerRef:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer$LoadListener;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer$LoadListener;->onLoadingComplete()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected notifyLoadingViewOnStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->isNeedShowLoading()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mLoadListenerRef:Lmqq/util/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer$LoadListener;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer$LoadListener;->onLoadingStart()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public onAccountChanged(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mDispatcher:Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleDispatcher;

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1, p2, p3}, Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleDispatcher;->onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mDispatcher:Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleDispatcher;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v0, v2}, Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleDispatcher;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onCreateView(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/app/QBaseFragment;Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onCreateView this:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "BaseHippyContainer"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lmqq/util/WeakReference;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mActivityRef:Lmqq/util/WeakReference;

    .line 32
    .line 33
    new-instance v0, Lmqq/util/WeakReference;

    .line 34
    .line 35
    invoke-direct {v0, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mFrameFragmentRef:Lmqq/util/WeakReference;

    .line 39
    .line 40
    iput-object p3, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyContainer:Landroid/view/ViewGroup;

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->gOpenHippyCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mOpenId:I

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    iput-wide v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mCreateViewStartTime:J

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer$MyFlingGestureHandler;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->toBundle()Landroid/os/Bundle;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-direct {v0, p1, v1}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer$MyFlingGestureHandler;-><init>(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mFlingGesture:Lcom/tencent/hippy/qq/fragment/BaseHippyContainer$MyFlingGestureHandler;

    .line 68
    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->registerActivityLifecycleCallbacks(Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbacks;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->notifyLoadingViewOnStart()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p2, p3}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->loadHippy(Lcom/tencent/mobileqq/app/QBaseFragment;Landroid/view/ViewGroup;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->unregisterActivityLifecycleCallbacks(Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbacks;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mDispatcher:Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleDispatcher;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleDispatcher;->onActivityDestroyed(Landroid/app/Activity;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mDispatcher:Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleDispatcher;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleDispatcher;->clearAllListener()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getHippyRootView()Lcom/tencent/mtt/hippy/HippyRootView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/HippyRootView;->setOnLoadCompleteListener(Lcom/tencent/mtt/hippy/HippyRootView$OnLoadCompleteListener;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->setOnFirstViewAddedListener(Lcom/tencent/mtt/hippy/HippyRootView$OnLoadCompleteListener;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->onDestroy()V

    .line 42
    .line 43
    .line 44
    :cond_2
    const-class v0, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 53
    .line 54
    invoke-interface {v0, v1}, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;->onHippyDestroy(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/16 v0, -0xb

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->gotoErrorUrl()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->onLoadHippyError(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->onLoadHippyFinish(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "Hippy: initHippy error statusCode="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, ", msg="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo p2, "BaseHippyContainer"

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onLoadComplete(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorEvent;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "ModuleName:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mModuleName:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, " on load complete"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo p2, "BaseHippyContainer"

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->notifyLoadingViewOnComplete()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method protected onLoadHippyError(ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "ModuleName:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mModuleName:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, " onLoadHippyError"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo p2, "BaseHippyContainer"

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->notifyLoadingError()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method protected final onLoadHippyFinish(ILjava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->generateStepCosts()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v7

    .line 5
    new-instance v4, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "ret"

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "errMsg"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "removePreDrawState"

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mPreloadingStepNameWhenUse:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v4, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 35
    .line 36
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string/jumbo v0, "processName"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->getParameters()Landroid/os/Bundle;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string/jumbo v0, "from"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {v4, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const-class p2, Lcom/tencent/hippy/qq/api/IHippySSR;

    .line 61
    .line 62
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lcom/tencent/hippy/qq/api/IHippySSR;

    .line 67
    .line 68
    invoke-interface {p2}, Lcom/tencent/hippy/qq/api/IHippySSR;->getSSRCommonJsVersion()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const-string/jumbo v0, "commonssrVer"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 83
    .line 84
    if-eqz p2, :cond_0

    .line 85
    .line 86
    iget p2, p2, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mReportJSBundleState:I

    .line 87
    .line 88
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const-string/jumbo v0, "updateBusJsState"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 99
    .line 100
    iget p2, p2, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mReportSKeyState:I

    .line 101
    .line 102
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    const-string/jumbo v0, "skeyState"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 113
    .line 114
    iget p2, p2, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mReportPSKeyState:I

    .line 115
    .line 116
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    const-string/jumbo v0, "pskeyState"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    iget-object p2, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->isPreloaded()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    const-string/jumbo v0, "isPreload"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    iget-object p2, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 143
    .line 144
    invoke-virtual {p2}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->isPredraw()Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    const-string/jumbo v0, "isPredraw"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    iget-object p2, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 159
    .line 160
    invoke-virtual {p2}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->getPreloadType()Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-static {p2}, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preloadTypeToString(Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    const-string/jumbo v0, "preloadType"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    iget-object p2, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 175
    .line 176
    iget-object p2, p2, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mPreloadFrom:Ljava/lang/String;

    .line 177
    .line 178
    const-string/jumbo v0, "sign"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    :cond_0
    iget-object p2, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 185
    .line 186
    if-eqz p2, :cond_1

    .line 187
    .line 188
    if-eqz p1, :cond_1

    .line 189
    .line 190
    const/16 v0, -0xb

    .line 191
    .line 192
    if-eq p1, v0, :cond_1

    .line 193
    .line 194
    invoke-virtual {p2}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->generateReportExtraParams()Ljava/util/HashMap;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 199
    .line 200
    .line 201
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mIsActivityRestored:Z

    .line 202
    .line 203
    if-eqz p1, :cond_2

    .line 204
    .line 205
    const-string/jumbo p1, "1"

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_2
    const-string/jumbo p1, "0"

    .line 210
    .line 211
    .line 212
    :goto_0
    const-string/jumbo p2, "isRestored"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 219
    .line 220
    if-eqz p1, :cond_3

    .line 221
    .line 222
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyReporter;->getInstance()Lcom/tencent/hippy/qq/utils/HippyReporter;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const/4 v1, 0x3

    .line 227
    iget-object v2, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mModuleName:Ljava/lang/String;

    .line 228
    .line 229
    invoke-direct {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->getModuleVersion()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    iget-object p1, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 234
    .line 235
    iget-object v6, p1, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->mReportUpdateJSCosts:Ljava/util/HashMap;

    .line 236
    .line 237
    move-object v5, v7

    .line 238
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/hippy/qq/utils/HippyReporter;->reportHippyLoadResult(ILjava/lang/String;ILjava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 239
    .line 240
    .line 241
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_4

    .line 246
    .line 247
    invoke-direct {p0, v7}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->printPerformanceData(Ljava/util/HashMap;)V

    .line 248
    .line 249
    .line 250
    :cond_4
    const-class p1, Lcom/tencent/hippy/qq/api/IHippyReportCache;

    .line 251
    .line 252
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    check-cast p2, Lcom/tencent/hippy/qq/api/IHippyReportCache;

    .line 257
    .line 258
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mModuleName:Ljava/lang/String;

    .line 259
    .line 260
    invoke-interface {p2, v0}, Lcom/tencent/hippy/qq/api/IHippyReportCache;->getReportData(Ljava/lang/String;)Lcom/tencent/hippy/qq/obj/HippyEngineReportData;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    if-eqz p2, :cond_5

    .line 265
    .line 266
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, Lcom/tencent/hippy/qq/api/IHippyReportCache;

    .line 271
    .line 272
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mModuleName:Ljava/lang/String;

    .line 273
    .line 274
    invoke-interface {p1, v0}, Lcom/tencent/hippy/qq/api/IHippyReportCache;->clearReportData(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyReporter;->getInstance()Lcom/tencent/hippy/qq/utils/HippyReporter;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    const/16 v2, 0xc

    .line 282
    .line 283
    iget-object v3, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mModuleName:Ljava/lang/String;

    .line 284
    .line 285
    iget v4, p2, Lcom/tencent/hippy/qq/obj/HippyEngineReportData;->moduleVersion:I

    .line 286
    .line 287
    iget-object v5, p2, Lcom/tencent/hippy/qq/obj/HippyEngineReportData;->reportResult:Ljava/util/HashMap;

    .line 288
    .line 289
    iget-object v6, p2, Lcom/tencent/hippy/qq/obj/HippyEngineReportData;->loadHippyCosts:Ljava/util/HashMap;

    .line 290
    .line 291
    iget-object v7, p2, Lcom/tencent/hippy/qq/obj/HippyEngineReportData;->updateJSCosts:Ljava/util/HashMap;

    .line 292
    .line 293
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/hippy/qq/utils/HippyReporter;->reportHippyLoadResult(ILjava/lang/String;ILjava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 294
    .line 295
    .line 296
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    if-eqz p1, :cond_5

    .line 301
    .line 302
    iget-object p1, p2, Lcom/tencent/hippy/qq/obj/HippyEngineReportData;->loadHippyCosts:Ljava/util/HashMap;

    .line 303
    .line 304
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->printPerformanceData(Ljava/util/HashMap;)V

    .line 305
    .line 306
    .line 307
    :cond_5
    return-void
.end method

.method protected onLoadHippySuccess()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ModuleName:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mModuleName:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " onLoadHippySuccess"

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
    const-string/jumbo v1, "BaseHippyContainer"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->notifyLoadingViewOnComplete()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onMultiWindowModeChanged(Landroid/app/Activity;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mDispatcher:Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleDispatcher;

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1}, Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleDispatcher;->onNewIntent(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mIsPageAppeared:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mDispatcher:Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleDispatcher;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleDispatcher;->onActivityPaused(Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->onPause()V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyDebugUtil;->isDebugEnable()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const-class v1, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 38
    .line 39
    invoke-interface {v1, v0}, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;->stopFPSMonitor(Landroid/app/Activity;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-direct {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->removeMaskView()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onPostThemeChanged(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPreHandleStartActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPreSetContentView(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPreSetContentView(Landroid/view/View;)V
    .locals 0

    .line 2
    return-void
.end method

.method public onRestoreInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mIsActivityRestored:Z

    .line 3
    .line 4
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mIsPageAppeared:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mDispatcher:Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleDispatcher;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleDispatcher;->onActivityResumed(Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->onResume()V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyDebugUtil;->isDebugEnable()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const-class v1, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 38
    .line 39
    invoke-interface {v1, v0}, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;->startFPSMonitor(Landroid/app/Activity;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-direct {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->addNightModeMask()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->removeFragmentState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->removeFragmentState(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mDispatcher:Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleDispatcher;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleDispatcher;->onActivityStarted(Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mFlingGesture:Lcom/tencent/hippy/qq/fragment/BaseHippyContainer$MyFlingGestureHandler;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/fling/FlingHandler;->onStart()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mDispatcher:Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleDispatcher;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleDispatcher;->onActivityStopped(Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mFlingGesture:Lcom/tencent/hippy/qq/fragment/BaseHippyContainer$MyFlingGestureHandler;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/fling/FlingHandler;->onStop()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "Hippy: initHippy success!"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "BaseHippyContainer"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->onLoadHippySuccess()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v0, v1}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->onLoadHippyFinish(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected preloadEngine()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->getPreloadType()Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->getParameters()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "isPredrawWhenClosed"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->PRE_DRAW:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->getParameters()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "isPreloadWhenClosed"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    sget-object v0, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->PRE_LOAD:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 39
    .line 40
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "preloadEngine preloadType:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v2, "BaseHippyContainer"

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x2

    .line 68
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    sget-object v1, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->NO_PRELOAD:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 72
    .line 73
    if-eq v0, v1, :cond_4

    .line 74
    .line 75
    new-instance v1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 76
    .line 77
    invoke-direct {v1}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->getParameters()Landroid/os/Bundle;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string/jumbo v3, "preloadTabName"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, v1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->preloadTabName:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mModuleName:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v2, v1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleName:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v0, v1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->preloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 98
    .line 99
    const-string/jumbo v2, "local"

    .line 100
    .line 101
    .line 102
    iput-object v2, v1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->processName:Ljava/lang/String;

    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    iput-boolean v2, v1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->isPreloadFromExitPage:Z

    .line 106
    .line 107
    const-string/jumbo v2, "back"

    .line 108
    .line 109
    .line 110
    iput-object v2, v1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->from:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 113
    .line 114
    iget-object v2, v2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->domain:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v2, v1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->domain:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mFrameworkType:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v2, v1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->framework:Ljava/lang/String;

    .line 121
    .line 122
    sget-object v2, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->PRE_BASE:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 123
    .line 124
    if-ne v0, v2, :cond_3

    .line 125
    .line 126
    const-string/jumbo v0, ""

    .line 127
    .line 128
    .line 129
    iput-object v0, v1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleName:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v0, v1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->domain:Ljava/lang/String;

    .line 132
    .line 133
    :cond_3
    const-class v0, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 140
    .line 141
    invoke-interface {v0, v1}, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;->preloadHippyPage(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)Z

    .line 142
    .line 143
    .line 144
    :cond_4
    return-void
.end method

.method public reload()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->destroyEngineImmediately()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->notifyLoadingViewOnStart()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "ModuleName:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mModuleName:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, " onLoadHippyError reload"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "BaseHippyContainer"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mFrameFragmentRef:Lmqq/util/WeakReference;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyContainer:Landroid/view/ViewGroup;

    .line 53
    .line 54
    invoke-virtual {p0, v0, v1}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->loadHippy(Lcom/tencent/mobileqq/app/QBaseFragment;Landroid/view/ViewGroup;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public sendHippyNativeEvent(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getHippyEngine()Lcom/tencent/mtt/hippy/HippyEngine;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyEngine;->getEngineContext()Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getModuleManager()Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-class v1, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/mtt/hippy/modules/HippyModuleManager;->getJavaScriptModule(Ljava/lang/Class;)Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 34
    .line 35
    invoke-interface {v0, p1, p2}, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;->receiveNativeEvent(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "sendHippyNativeEvent fail:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo p2, "BaseHippyContainer"

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    :goto_0
    return-void
.end method

.method public setLoadListener(Lcom/tencent/hippy/qq/fragment/BaseHippyContainer$LoadListener;)V
    .locals 1

    .line 1
    new-instance v0, Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mLoadListenerRef:Lmqq/util/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public setPageAppeared(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->mIsPageAppeared:Z

    .line 2
    .line 3
    return-void
.end method
