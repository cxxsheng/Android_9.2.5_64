.class public Lcom/tencent/hippy/qq/app/HippyQQEngine;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/api/LibraryLoadListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippy/qq/app/HippyQQEngine$HippyEngineModuleListener;,
        Lcom/tencent/hippy/qq/app/HippyQQEngine$HippyEngineInitListener;,
        Lcom/tencent/hippy/qq/app/HippyQQEngine$HippyQQExecutorAdapter;,
        Lcom/tencent/hippy/qq/app/HippyQQEngine$HippyQQEngineListener;,
        Lcom/tencent/hippy/qq/app/HippyQQEngine$MyHippyExceptionHandlerAdapter;
    }
.end annotation


# static fields
.field private static final DESTORY_ENGINE_DELAY_MILLIS:I = 0xbb8

.field private static final EVENT_PAGE_APPEAR:Ljava/lang/String; = "PageAppear"

.field private static final EVENT_PAGE_DESTORY:Ljava/lang/String; = "PageDestory"

.field private static final EVENT_PAGE_DISAPPEAR:Ljava/lang/String; = "PageDisappear"

.field public static final HIPPY_OTHER_LIST_INFO:Ljava/lang/String; = "OtherList"

.field public static final HIPPY_PREDRAW_LIST_INFO:Ljava/lang/String; = "PredrawList"

.field public static final HIPPY_PRELOAD_LIST_INFO:Ljava/lang/String; = "PreloadList"

.field public static final HIPPY_TOP_SHOWING_NAME:Ljava/lang/String; = "topShowingName"

.field public static final HIPPY_TOP_SHOWING_VERSION:Ljava/lang/String; = "topShowingVersion"

.field public static final HIPPY_VISIBLE_LIST_INFO:Ljava/lang/String; = "VisibleList"

.field protected static final TAG:Ljava/lang/String; = "HippyQQEngine"

.field private static mDebugMoudleName:Ljava/lang/String;

.field private static mDebugServerHost:Ljava/lang/String;

.field private static mDebugSwitch:Z

.field public static mEngines:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/hippy/qq/app/HippyQQEngine;",
            ">;>;"
        }
    .end annotation
.end field

.field private static mModuleUpdateTime:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private activity:Landroid/app/Activity;

.field protected componentName:Ljava/lang/String;

.field private hippyActivityLifecycleOwner:Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleOwner;

.field private mBusinessData:Lorg/json/JSONObject;

.field protected mContainer:Landroid/view/ViewGroup;

.field private mContainerFixedWidth:I

.field private mEngineInitListener:Lcom/tencent/hippy/qq/app/HippyQQEngine$HippyEngineInitListener;

.field protected mEngineListener:Lcom/tencent/hippy/qq/app/HippyQQEngine$HippyQQEngineListener;

.field private mEngineMonitorAdapter:Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;

.field public mExecuteSSRCommonJsCost:J

.field protected mFragment:Lcom/tencent/mobileqq/app/QBaseFragment;

.field private mGlobalData:Lorg/json/JSONObject;

.field private mHippyEngine:Lcom/tencent/mtt/hippy/HippyEngine;

.field protected mHippyRootView:Lcom/tencent/mtt/hippy/HippyRootView;

.field mHttpAdapter:Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;

.field mImageLoader:Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;

.field protected mIsDestroyed:Z

.field protected mIsPageLoaded:Z

.field protected mIsResumed:Z

.field protected mIsShowing:Z

.field private mJsBundleType:Ljava/lang/String;

.field protected mMapLoadStepsTime:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mMaxWidthOnSplitMode:I

.field private mModuleListener:Lcom/tencent/hippy/qq/app/HippyQQEngine$HippyEngineModuleListener;

.field protected mModuleName:Ljava/lang/String;

.field protected mModuleVersion:I

.field private mOnFirstViewAddedListener:Lcom/tencent/mtt/hippy/HippyRootView$OnLoadCompleteListener;

.field private mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

.field private mPageData:Lorg/json/JSONObject;

.field private mThirdPartyAdapter:Lcom/tencent/mtt/hippy/adapter/thirdparty/HippyThirdPartyAdapter;

.field protected mUrl:Ljava/lang/String;

.field private nativeProxy:Lcom/tencent/hippy/qq/api/INativeProxy;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private propsMap:Lcom/tencent/mtt/hippy/common/HippyMap;

.field protected providers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mtt/hippy/HippyAPIProvider;",
            ">;"
        }
    .end annotation
.end field

.field private snapshotRootView:Lcom/tencent/mtt/hippy/HippyRootView;

.field protected viewCreator:Lcom/tencent/mtt/hippy/uimanager/HippyCustomViewCreator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyDebugUtil;->isHippyDebug()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput-boolean v0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mDebugSwitch:Z

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyDebugUtil;->getHippyBundleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mDebugMoudleName:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyDebugUtil;->getHippyServerHost()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mDebugServerHost:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v0, Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mEngines:Landroid/util/SparseArray;

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleUpdateTime:Ljava/util/HashMap;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mIsResumed:Z

    .line 18
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mIsShowing:Z

    .line 19
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mIsDestroyed:Z

    .line 20
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mIsPageLoaded:Z

    .line 21
    iput v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleVersion:I

    const-string/jumbo v0, "vue"

    .line 22
    iput-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mJsBundleType:Ljava/lang/String;

    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->viewCreator:Lcom/tencent/mtt/hippy/uimanager/HippyCustomViewCreator;

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->providers:Ljava/util/List;

    .line 25
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mMapLoadStepsTime:Ljava/util/HashMap;

    .line 26
    new-instance v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    invoke-direct {v0}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 27
    iput-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->activity:Landroid/app/Activity;

    .line 28
    instance-of v0, p1, Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleOwner;

    if-eqz v0, :cond_0

    .line 29
    check-cast p1, Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleOwner;

    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->setHippyActivityLifecycleOwner(Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleOwner;)V

    .line 30
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->init(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mIsResumed:Z

    .line 3
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mIsShowing:Z

    .line 4
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mIsDestroyed:Z

    .line 5
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mIsPageLoaded:Z

    .line 6
    iput v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleVersion:I

    const-string/jumbo v0, "vue"

    .line 7
    iput-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mJsBundleType:Ljava/lang/String;

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->viewCreator:Lcom/tencent/mtt/hippy/uimanager/HippyCustomViewCreator;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->providers:Ljava/util/List;

    .line 10
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mMapLoadStepsTime:Ljava/util/HashMap;

    .line 11
    new-instance v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    invoke-direct {v0}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 12
    iput-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mFragment:Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 13
    instance-of v0, p1, Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleOwner;

    if-eqz v0, :cond_0

    .line 14
    check-cast p1, Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleOwner;

    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->setHippyActivityLifecycleOwner(Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleOwner;)V

    .line 15
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->init(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/hippy/qq/app/HippyQQEngine;ILjava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->doOnUpdateComplete(ILjava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private adapterJsBundleType(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "framework"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mJsBundleType:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p1

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "adapterJsBundleType error:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "HippyQQEngine"

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    return-void
.end method

.method private addHippyToFixedWidthContainer(Lcom/tencent/mtt/hippy/HippyRootView;I)V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mContainer:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    invoke-direct {v1, p2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    const/16 p2, 0xe

    .line 19
    .line 20
    invoke-virtual {v1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mContainer:Landroid/view/ViewGroup;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {p2, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mContainer:Landroid/view/ViewGroup;

    .line 43
    .line 44
    invoke-virtual {v2, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private checkRightToReceiveEvent(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleName:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->isDestroyed()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    iget-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleName:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    :goto_0
    return v0
.end method

.method private static describeHippyEngines(Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/hippy/qq/app/HippyQQEngine;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x5b

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    :goto_0
    if-ltz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/hippy/qq/app/HippyQQEngine;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getModuleName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getModuleVersion()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget-boolean v5, v2, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mIsResumed:Z

    .line 34
    .line 35
    if-nez v5, :cond_0

    .line 36
    .line 37
    instance-of v5, v2, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 38
    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    check-cast v2, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->getPreloadModuleVersion()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ":"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    if-lez v1, :cond_1

    .line 60
    .line 61
    const/16 v2, 0x2c

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/16 p0, 0x5d

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static declared-synchronized dispatchEvent(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/hippy/qq/app/HippyQQEngine;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    :try_start_1
    sget-object v2, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mEngines:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_4

    .line 20
    .line 21
    sget-object v2, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mEngines:Landroid/util/SparseArray;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lmqq/util/WeakReference;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/hippy/qq/app/HippyQQEngine;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v2, 0x0

    .line 39
    :goto_1
    if-eqz v2, :cond_3

    .line 40
    .line 41
    invoke-direct {v2, p0, p1}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->checkRightToReceiveEvent(Ljava/lang/String;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    iget-object v2, v2, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mHippyEngine:Lcom/tencent/mtt/hippy/HippyEngine;

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/HippyEngine;->getEngineState()Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget-object v4, Lcom/tencent/mtt/hippy/HippyEngine$EngineState;->INITED:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    .line 57
    .line 58
    if-ne v3, v4, :cond_3

    .line 59
    .line 60
    invoke-virtual {v2, p0, p2}, Lcom/tencent/mtt/hippy/HippyEngine;->sendEvent(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    :try_start_2
    const-string/jumbo p1, "HippyQQEngine"

    .line 68
    .line 69
    .line 70
    new-instance p2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "dispatchEvent error:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const/4 p2, 0x1

    .line 89
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 90
    .line 91
    .line 92
    :cond_4
    monitor-exit v0

    .line 93
    return-void

    .line 94
    :catchall_1
    move-exception p0

    .line 95
    monitor-exit v0

    .line 96
    throw p0
.end method

.method private doOnUpdateComplete(ILjava/lang/String;Ljava/lang/String;J)V
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/hippy/qq/app/HippyQQEngine$2;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p0

    .line 5
    move v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-wide v5, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/tencent/hippy/qq/app/HippyQQEngine$2;-><init>(Lcom/tencent/hippy/qq/app/HippyQQEngine;ILjava/lang/String;Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->isMainThread()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, v7}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public static getDebugMoudleName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mDebugMoudleName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getDebugServerHost()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mDebugServerHost:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getDebugSwitch()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mDebugSwitch:Z

    .line 2
    .line 3
    return v0
.end method

.method public static declared-synchronized getEngineInstance(I)Lcom/tencent/hippy/qq/app/HippyQQEngine;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/hippy/qq/app/HippyQQEngine;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mEngines:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lmqq/util/WeakReference;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    monitor-exit v0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v0

    .line 26
    throw p0
.end method

.method public static declared-synchronized getHippyStatus()Ljava/util/HashMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/hippy/qq/app/HippyQQEngine;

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
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v3, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v4, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    :goto_0
    sget-object v6, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mEngines:Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-ge v5, v6, :cond_6

    .line 32
    .line 33
    sget-object v6, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mEngines:Landroid/util/SparseArray;

    .line 34
    .line 35
    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Lmqq/util/WeakReference;

    .line 40
    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lcom/tencent/hippy/qq/app/HippyQQEngine;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const/4 v6, 0x0

    .line 51
    :goto_1
    if-eqz v6, :cond_5

    .line 52
    .line 53
    invoke-virtual {v6}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->isDestroyed()Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    iget-boolean v7, v6, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mIsResumed:Z

    .line 61
    .line 62
    if-eqz v7, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    instance-of v7, v6, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 69
    .line 70
    if-eqz v7, :cond_4

    .line 71
    .line 72
    move-object v7, v6

    .line 73
    check-cast v7, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 74
    .line 75
    invoke-virtual {v7}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->isPredraw()Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_3

    .line 80
    .line 81
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_5
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_6
    new-instance v5, Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-lez v6, :cond_7

    .line 105
    .line 106
    invoke-static {v1, v5}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->putTopShowingHippyInfo(Ljava/util/List;Ljava/util/HashMap;)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v6, "VisibleList"

    .line 110
    .line 111
    .line 112
    invoke-static {v1}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->describeHippyEngines(Ljava/util/List;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v5, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-lez v1, :cond_8

    .line 124
    .line 125
    const-string/jumbo v1, "PredrawList"

    .line 126
    .line 127
    .line 128
    invoke-static {v2}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->describeHippyEngines(Ljava/util/List;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-lez v1, :cond_9

    .line 140
    .line 141
    const-string/jumbo v1, "PreloadList"

    .line 142
    .line 143
    .line 144
    invoke-static {v3}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->describeHippyEngines(Ljava/util/List;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-lez v1, :cond_a

    .line 156
    .line 157
    const-string/jumbo v1, "OtherList"

    .line 158
    .line 159
    .line 160
    invoke-static {v4}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->describeHippyEngines(Ljava/util/List;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    .line 166
    .line 167
    :cond_a
    monitor-exit v0

    .line 168
    return-object v5

    .line 169
    :catchall_0
    move-exception v1

    .line 170
    monitor-exit v0

    .line 171
    throw v1
.end method

.method private getSplitModeFunctionZoneWidth()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pad/m;->c(Landroidx/fragment/app/FragmentActivity;)Landroid/util/Size;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :goto_0
    return v1
.end method

.method private init(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleName:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mUrl:Ljava/lang/String;

    .line 4
    .line 5
    new-instance p1, Lcom/tencent/hippy/qq/module/tkd/TNativeProxy;

    .line 6
    .line 7
    invoke-direct {p1}, Lcom/tencent/hippy/qq/module/tkd/TNativeProxy;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->nativeProxy:Lcom/tencent/hippy/qq/api/INativeProxy;

    .line 11
    .line 12
    const-class p1, Lcom/tencent/hippy/qq/api/IHippySetting;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/hippy/qq/api/IHippySetting;

    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleName:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {p1, p2}, Lcom/tencent/hippy/qq/api/IHippySetting;->getFixedWidth(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mContainerFixedWidth:I

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->initJsBundleTypeFromUrl()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private isActivityDestroyed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private isFragmentDestroyed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mFragment:Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public static isMainThread()Z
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
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private isPageDestroyed()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleName:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "TKDADwormhole"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->isActivityDestroyed()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->isFragmentDestroyed()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v1

    .line 28
    :cond_2
    :goto_0
    const/16 v0, -0xb

    .line 29
    .line 30
    const-string/jumbo v1, "fragment or activity destroyed!"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->onLoadFail(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    return v0
.end method

.method public static onDebugModuleChanged(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sput-object p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mDebugMoudleName:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public static onDebugPortChanged(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sput-object p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mDebugServerHost:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public static onDebugSwitchChanged(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mDebugSwitch:Z

    .line 2
    .line 3
    return-void
.end method

.method protected static declared-synchronized putEngineInstance(ILcom/tencent/hippy/qq/app/HippyQQEngine;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/hippy/qq/app/HippyQQEngine;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mEngines:Landroid/util/SparseArray;

    .line 5
    .line 6
    new-instance v2, Lmqq/util/WeakReference;

    .line 7
    .line 8
    invoke-direct {v2, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0

    .line 18
    throw p0
.end method

.method private static putTopShowingHippyInfo(Ljava/util/List;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/hippy/qq/app/HippyQQEngine;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/hippy/qq/app/HippyQQEngine;

    .line 14
    .line 15
    iget-boolean v1, v1, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mIsShowing:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/hippy/qq/app/HippyQQEngine;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getModuleName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getModuleVersion()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string/jumbo v1, ""

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    :goto_1
    const-string/jumbo v0, "topShowingName"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "topShowingVersion"

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method protected static declared-synchronized removeEngineInstance(I)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/hippy/qq/app/HippyQQEngine;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mEngines:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->remove(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0

    .line 13
    throw p0
.end method

.method public static runTaskInUIThread(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->isMainThread()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public static runTaskInUIThreadFront(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->isMainThread()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Lmqq/os/MqqHandler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "[runTaskInUIThreadFront] "

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 30
    .line 31
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string/jumbo v0, "HippyQQEngine"

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private tryAddSnapShotView(Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;)V
    .locals 9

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
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-class v1, Lcom/tencent/hippy/qq/api/IHippyDomNodeManager;

    .line 11
    .line 12
    const-string/jumbo v2, "multi"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lcom/tencent/hippy/qq/api/IHippyDomNodeManager;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mHippyEngine:Lcom/tencent/mtt/hippy/HippyEngine;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mContainer:Landroid/view/ViewGroup;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleName:Ljava/lang/String;

    .line 27
    .line 28
    iget v5, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleVersion:I

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 31
    .line 32
    iget-object v6, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->preRenderTag:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v8, Lcom/tencent/hippy/qq/app/HippyQQEngine$4;

    .line 35
    .line 36
    invoke-direct {v8, p0, v1}, Lcom/tencent/hippy/qq/app/HippyQQEngine$4;-><init>(Lcom/tencent/hippy/qq/app/HippyQQEngine;Lcom/tencent/hippy/qq/api/IHippyDomNodeManager;)V

    .line 37
    .line 38
    .line 39
    move-object v7, p1

    .line 40
    invoke-interface/range {v1 .. v8}, Lcom/tencent/hippy/qq/api/IHippyDomNodeManager;->addSnapshotRootViewIfNeed(Lcom/tencent/mtt/hippy/HippyEngine;Landroid/view/ViewGroup;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;Lcom/tencent/hippy/qq/api/IHippyDomNodeManager$SnapshotLoadListener;)Lcom/tencent/mtt/hippy/HippyRootView;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->snapshotRootView:Lcom/tencent/mtt/hippy/HippyRootView;

    .line 45
    .line 46
    :cond_0
    return-void
.end method


# virtual methods
.method protected final addRootView(Lcom/tencent/mtt/hippy/HippyRootView;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mContainer:Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getOpenHippyInfo()Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-boolean v0, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->isLoadOnSplitMode:Z

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyUtils;->isFold()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mMaxWidthOnSplitMode:I

    .line 28
    .line 29
    if-gtz v0, :cond_1

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getSplitModeFunctionZoneWidth()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mMaxWidthOnSplitMode:I

    .line 36
    .line 37
    :cond_1
    iget v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mMaxWidthOnSplitMode:I

    .line 38
    .line 39
    if-lez v0, :cond_2

    .line 40
    .line 41
    move v2, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget v2, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mContainerFixedWidth:I

    .line 44
    .line 45
    :goto_0
    iput v2, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mContainerFixedWidth:I

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    new-array v2, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string/jumbo v3, "addRootView function zone width:"

    .line 51
    .line 52
    .line 53
    aput-object v3, v2, v1

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v3, 0x1

    .line 60
    aput-object v0, v2, v3

    .line 61
    .line 62
    const-string/jumbo v0, "HippyQQEngine"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mContainerFixedWidth:I

    .line 69
    .line 70
    if-lez v0, :cond_3

    .line 71
    .line 72
    invoke-direct {p0, p1, v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->addHippyToFixedWidthContainer(Lcom/tencent/mtt/hippy/HippyRootView;I)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    iget v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mContainerFixedWidth:I

    .line 77
    .line 78
    if-lez v0, :cond_5

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mContainer:Landroid/view/ViewGroup;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-lez v0, :cond_4

    .line 87
    .line 88
    iget v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mContainerFixedWidth:I

    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mContainer:Landroid/view/ViewGroup;

    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-ge v0, v2, :cond_5

    .line 97
    .line 98
    :cond_4
    iget v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mContainerFixedWidth:I

    .line 99
    .line 100
    invoke-direct {p0, p1, v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->addHippyToFixedWidthContainer(Lcom/tencent/mtt/hippy/HippyRootView;I)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mContainer:Landroid/view/ViewGroup;

    .line 105
    .line 106
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 107
    .line 108
    .line 109
    :cond_6
    :goto_1
    return-void
.end method

.method protected checkPackageUpdate()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleUpdateTime:Ljava/util/HashMap;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleName:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    new-instance v6, Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "reportFrom"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "oldUpdate"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget v2, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleVersion:I

    .line 44
    .line 45
    if-lez v2, :cond_1

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v2, 0x0

    .line 50
    :goto_0
    const-string/jumbo v3, "isFlowControl"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    const-class v2, Lcom/tencent/hippy/qq/api/IHippyUpdate;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/tencent/hippy/qq/api/IHippyUpdate;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleName:Ljava/lang/String;

    .line 65
    .line 66
    const-class v4, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;

    .line 67
    .line 68
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;

    .line 73
    .line 74
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;->isUpdateHippyJsBundleByHttp()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    const/4 v5, 0x4

    .line 79
    new-instance v7, Lcom/tencent/hippy/qq/app/HippyQQEngine$1;

    .line 80
    .line 81
    invoke-direct {v7, p0, v0, v1}, Lcom/tencent/hippy/qq/app/HippyQQEngine$1;-><init>(Lcom/tencent/hippy/qq/app/HippyQQEngine;J)V

    .line 82
    .line 83
    .line 84
    invoke-interface/range {v2 .. v7}, Lcom/tencent/hippy/qq/api/IHippyUpdate;->updateJsBundle(Ljava/lang/String;ZILandroid/os/Bundle;Lcom/tencent/hippy/qq/api/IUpdateListener;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method protected createHippyFontScaleAdapter()Lcom/tencent/mtt/hippy/adapter/font/HippyFontScaleAdapter;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/hippy/qq/api/IHippyAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/hippy/qq/api/IHippyAdapter;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/hippy/qq/api/IHippyAdapter;->createFontScaleAdapter()Lcom/tencent/mtt/hippy/adapter/font/HippyFontScaleAdapter;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method protected destroyEngine()V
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
    const-string/jumbo v1, "destoryEngine"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "HippyQQEngine"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mHttpAdapter:Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;->shutdownExecutor()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mImageLoader:Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;->destroyIfNeed()V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mHippyEngine:Lcom/tencent/mtt/hippy/HippyEngine;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mHippyRootView:Lcom/tencent/mtt/hippy/HippyRootView;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/HippyEngine;->destroyModule(Lcom/tencent/mtt/hippy/HippyRootView;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mHippyEngine:Lcom/tencent/mtt/hippy/HippyEngine;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyEngine;->destroyEngine()V

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void
.end method

.method public destroyEngineImmediately()V
    .locals 1

    const-string/jumbo v0, "default"

    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->destroyEngineImmediately(Ljava/lang/String;)V

    return-void
.end method

.method public destroyEngineImmediately(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "destoryEngineImmediately engine:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mHippyEngine:Lcom/tencent/mtt/hippy/HippyEngine;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " bundleName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " from:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "HippyQQEngine"

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mHippyEngine:Lcom/tencent/mtt/hippy/HippyEngine;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mIsDestroyed:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mIsDestroyed:Z

    const-string/jumbo v1, "PageDestory"

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/HippyEngine;->sendEvent(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mHippyEngine:Lcom/tencent/mtt/hippy/HippyEngine;

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyEngine;->getId()I

    move-result v0

    invoke-static {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->removeEngineInstance(I)V

    .line 7
    iput-object v2, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mFragment:Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 8
    iput-object v2, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mEngineListener:Lcom/tencent/hippy/qq/app/HippyQQEngine$HippyQQEngineListener;

    .line 9
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->destroyEngine()V

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleName:Ljava/lang/String;

    iget v1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleVersion:I

    const/4 v2, -0x1

    invoke-static {v0, v1, v2, p1}, Lcom/tencent/hippy/qq/utils/HippyUtils;->reportEngineRemoved(Ljava/lang/String;IILjava/lang/String;)V

    return-void
.end method

.method public doOnBackPressed(Lcom/tencent/mtt/hippy/HippyEngine$BackPressHandler;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mHippyEngine:Lcom/tencent/mtt/hippy/HippyEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/HippyEngine;->onBackPressed(Lcom/tencent/mtt/hippy/HippyEngine$BackPressHandler;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method protected doUpdatePackageComplete(ILjava/lang/String;Ljava/lang/String;J)V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleVersion:I

    .line 6
    .line 7
    if-gtz v2, :cond_4

    .line 8
    .line 9
    if-nez p3, :cond_2

    .line 10
    .line 11
    const-class p3, Lcom/tencent/hippy/qq/api/IHippySetting;

    .line 12
    .line 13
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/hippy/qq/api/IHippySetting;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleName:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v2, v3}, Lcom/tencent/hippy/qq/api/IHippySetting;->getModuleVersion(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, -0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    if-ne v2, v3, :cond_0

    .line 28
    .line 29
    move-object p3, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    check-cast p3, Lcom/tencent/hippy/qq/api/IHippySetting;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleName:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p3, v3, v2}, Lcom/tencent/hippy/qq/api/IHippySetting;->getModuleFile(Ljava/lang/String;I)Ljava/io/File;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    :goto_0
    if-nez p3, :cond_1

    .line 44
    .line 45
    move-object p3, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    :cond_2
    :goto_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p3, "/"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p3, "index.android.jsbundle"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-virtual {p0, p3}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->loadModule(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    iget-object p3, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mEngineListener:Lcom/tencent/hippy/qq/app/HippyQQEngine$HippyQQEngineListener;

    .line 86
    .line 87
    if-eqz p3, :cond_4

    .line 88
    .line 89
    invoke-interface {p3, p1, p2}, Lcom/tencent/hippy/qq/app/HippyQQEngine$HippyQQEngineListener;->onError(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_2
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyReporter;->getInstance()Lcom/tencent/hippy/qq/utils/HippyReporter;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v3, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleName:Ljava/lang/String;

    .line 97
    .line 98
    const/4 v4, 0x5

    .line 99
    sub-long v7, v0, p4

    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    move v5, p1

    .line 103
    move-object v6, p2

    .line 104
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/hippy/qq/utils/HippyReporter;->reportCheckUpdate(Ljava/lang/String;IILjava/lang/String;JLjava/util/HashMap;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method protected fillEngineInitParams(Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected fillLoadParams(Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;)V
    .locals 0

    .line 1
    return-void
.end method

.method public generateReportExtraParams()Ljava/util/HashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    const-class v1, Lcom/tencent/hippy/qq/api/IHippyLibrary;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/hippy/qq/api/IHippyLibrary;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getCoreJsFileName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v1, v2}, Lcom/tencent/hippy/qq/api/IHippyLibrary;->getCoreJsFileLength(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const-class v3, Lcom/tencent/hippy/qq/api/IHippySetting;

    .line 23
    .line 24
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/tencent/hippy/qq/api/IHippySetting;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleName:Ljava/lang/String;

    .line 31
    .line 32
    iget v5, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleVersion:I

    .line 33
    .line 34
    invoke-interface {v3, v4, v5}, Lcom/tencent/hippy/qq/api/IHippySetting;->getModuleIndexFileLength(Ljava/lang/String;I)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    const-string/jumbo v5, "coreJsLength"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "busJsLength"

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mFragment:Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method public getContainerHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mContainer:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public getContainerWidth()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mContainer:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget v1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mContainerFixedWidth:I

    .line 12
    .line 13
    if-lez v1, :cond_2

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    if-ge v1, v0, :cond_2

    .line 18
    .line 19
    :cond_1
    return v1

    .line 20
    :cond_2
    return v0
.end method

.method public getCoreJsFileName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mJsBundleType:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mJsBundleType:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "react"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "react.android.js"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo v0, "vue.android.js"

    .line 25
    .line 26
    .line 27
    :goto_0
    return-object v0
.end method

.method public getFragment()Lcom/tencent/mobileqq/app/QBaseFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mFragment:Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHippyActivityLifecycleOwner()Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleOwner;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->hippyActivityLifecycleOwner:Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleOwner;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHippyEngine()Lcom/tencent/mtt/hippy/HippyEngine;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mHippyEngine:Lcom/tencent/mtt/hippy/HippyEngine;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHippyRootView()Lcom/tencent/mtt/hippy/HippyRootView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mHippyRootView:Lcom/tencent/mtt/hippy/HippyRootView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHttpAdapter()Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mHttpAdapter:Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJsBundleType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mJsBundleType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getJsParamsMap(Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;)Lcom/tencent/mtt/hippy/common/HippyMap;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->propsMap:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushAll(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const-string/jumbo v0, "msgFromNative"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "Hi js developer, I come from native code!"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mBusinessData:Lorg/json/JSONObject;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v1, "cookie"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-object p1
.end method

.method public getLoadStepsTime()Ljava/util/HashMap;
    .locals 1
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
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mMapLoadStepsTime:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getModuleName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getModuleVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleVersion:I

    .line 2
    .line 3
    return v0
.end method

.method protected getNativeParams()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->viewCreator:Lcom/tencent/mtt/hippy/uimanager/HippyCustomViewCreator;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v2, "CustomViewCreator"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public getNativeProxy()Lcom/tencent/hippy/qq/api/INativeProxy;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->nativeProxy:Lcom/tencent/hippy/qq/api/INativeProxy;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOpenHippyInfo()Lcom/tencent/hippy/qq/api/OpenHippyInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPageUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getThirdPartyAdapter()Lcom/tencent/mtt/hippy/adapter/thirdparty/HippyThirdPartyAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mThirdPartyAdapter:Lcom/tencent/mtt/hippy/adapter/thirdparty/HippyThirdPartyAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method protected initHippyEngine()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->isCanInitHippyEngine()Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "Hippy: initHippyEngine:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleName:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ",groupId: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 31
    .line 32
    iget v1, v1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->groupId:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "Hippy"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getCoreJsFileName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-class v1, Lcom/tencent/hippy/qq/api/IHippyLibrary;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/tencent/hippy/qq/api/IHippyLibrary;

    .line 59
    .line 60
    invoke-interface {v3, v0}, Lcom/tencent/hippy/qq/api/IHippyLibrary;->getCoreJsFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lcom/tencent/hippy/qq/api/IHippyLibrary;

    .line 69
    .line 70
    invoke-interface {v4}, Lcom/tencent/hippy/qq/api/IHippyLibrary;->isUseDebugSo()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_1

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/tencent/hippy/qq/api/IHippyLibrary;

    .line 89
    .line 90
    invoke-interface {v1, v0}, Lcom/tencent/hippy/qq/api/IHippyLibrary;->getDebugCoreJsPath(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    const-string/jumbo v0, "could not found core js file!"

    .line 101
    .line 102
    .line 103
    const/16 v1, -0xa

    .line 104
    .line 105
    invoke-virtual {p0, v1, v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->onLoadFail(ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mHttpAdapter:Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;

    .line 110
    .line 111
    const-class v1, Lcom/tencent/hippy/qq/api/IHippyAdapter;

    .line 112
    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/tencent/hippy/qq/api/IHippyAdapter;

    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyUtils;->enableHttp2()Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-interface {v0, v4}, Lcom/tencent/hippy/qq/api/IHippyAdapter;->createBaseHttpAdapter(Z)Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mHttpAdapter:Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;

    .line 130
    .line 131
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/app/FontSettingManager;->customMetrics:Landroid/util/DisplayMetrics;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->setDisplayMetrics(Landroid/util/DisplayMetrics;)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;

    .line 137
    .line 138
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    iput-object v4, v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->context:Landroid/content/Context;

    .line 150
    .line 151
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Lcom/tencent/hippy/qq/api/IHippyAdapter;

    .line 156
    .line 157
    invoke-interface {v4}, Lcom/tencent/hippy/qq/api/IHippyAdapter;->createImageLoader()Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    iput-object v4, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mImageLoader:Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;

    .line 162
    .line 163
    iput-object v4, v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->imageLoader:Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;

    .line 164
    .line 165
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Lcom/tencent/hippy/qq/api/IHippyAdapter;

    .line 170
    .line 171
    iget-object v5, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mHttpAdapter:Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;

    .line 172
    .line 173
    iget-object v6, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 174
    .line 175
    invoke-interface {v4, v5, v6}, Lcom/tencent/hippy/qq/api/IHippyAdapter;->createHttpAdapter(Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;Lcom/tencent/hippy/qq/api/OpenHippyInfo;)Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    iput-object v4, v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->httpAdapter:Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter;

    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->createHippyFontScaleAdapter()Lcom/tencent/mtt/hippy/adapter/font/HippyFontScaleAdapter;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    iput-object v4, v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->fontScaleAdapter:Lcom/tencent/mtt/hippy/adapter/font/HippyFontScaleAdapter;

    .line 186
    .line 187
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Lcom/tencent/hippy/qq/api/IHippyAdapter;

    .line 192
    .line 193
    invoke-interface {v4}, Lcom/tencent/hippy/qq/api/IHippyAdapter;->createThirdPartyAdapter()Lcom/tencent/mtt/hippy/adapter/thirdparty/HippyThirdPartyAdapter;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    iput-object v4, v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->thirdPartyAdapter:Lcom/tencent/mtt/hippy/adapter/thirdparty/HippyThirdPartyAdapter;

    .line 198
    .line 199
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    check-cast v4, Lcom/tencent/hippy/qq/api/IHippyAdapter;

    .line 204
    .line 205
    invoke-interface {v4}, Lcom/tencent/hippy/qq/api/IHippyAdapter;->createHippyDeviceAdapter()Lcom/tencent/mtt/hippy/adapter/device/HippyDeviceAdapter;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    iput-object v4, v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->deviceAdapter:Lcom/tencent/mtt/hippy/adapter/device/HippyDeviceAdapter;

    .line 210
    .line 211
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Lcom/tencent/hippy/qq/api/IHippyAdapter;

    .line 216
    .line 217
    invoke-interface {v4}, Lcom/tencent/hippy/qq/api/IHippyAdapter;->createHippyLogAdapter()Lcom/tencent/mtt/hippy/adapter/HippyLogAdapter;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    iput-object v4, v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->logAdapter:Lcom/tencent/mtt/hippy/adapter/HippyLogAdapter;

    .line 222
    .line 223
    new-instance v4, Lcom/tencent/hippy/qq/app/HippyQQEngine$HippyQQExecutorAdapter;

    .line 224
    .line 225
    invoke-direct {v4, p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine$HippyQQExecutorAdapter;-><init>(Lcom/tencent/hippy/qq/app/HippyQQEngine;)V

    .line 226
    .line 227
    .line 228
    iput-object v4, v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->executorSupplier:Lcom/tencent/mtt/hippy/adapter/executor/HippyExecutorSupplierAdapter;

    .line 229
    .line 230
    iget-object v4, v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->thirdPartyAdapter:Lcom/tencent/mtt/hippy/adapter/thirdparty/HippyThirdPartyAdapter;

    .line 231
    .line 232
    iget-object v5, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mUrl:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v4, v5}, Lcom/tencent/mtt/hippy/adapter/thirdparty/HippyThirdPartyAdapter;->setPageUrl(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v4, v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->thirdPartyAdapter:Lcom/tencent/mtt/hippy/adapter/thirdparty/HippyThirdPartyAdapter;

    .line 238
    .line 239
    iget-object v5, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mGlobalData:Lorg/json/JSONObject;

    .line 240
    .line 241
    invoke-virtual {v4, v5}, Lcom/tencent/mtt/hippy/adapter/thirdparty/HippyThirdPartyAdapter;->setExtraData(Lorg/json/JSONObject;)V

    .line 242
    .line 243
    .line 244
    iput-boolean v2, v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->enableTurbo:Z

    .line 245
    .line 246
    iget-object v4, v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->thirdPartyAdapter:Lcom/tencent/mtt/hippy/adapter/thirdparty/HippyThirdPartyAdapter;

    .line 247
    .line 248
    iput-object v4, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mThirdPartyAdapter:Lcom/tencent/mtt/hippy/adapter/thirdparty/HippyThirdPartyAdapter;

    .line 249
    .line 250
    iget-object v4, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 251
    .line 252
    iget v4, v4, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->groupId:I

    .line 253
    .line 254
    if-eqz v4, :cond_4

    .line 255
    .line 256
    iput v4, v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->groupId:I

    .line 257
    .line 258
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->isDebugMode()Z

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    iput-boolean v4, v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->debugMode:Z

    .line 263
    .line 264
    if-eqz v4, :cond_5

    .line 265
    .line 266
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyDebugUtil;->isDebugEnable()Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-eqz v4, :cond_5

    .line 271
    .line 272
    sget-object v4, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mDebugServerHost:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-nez v4, :cond_5

    .line 279
    .line 280
    sget-object v4, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mDebugServerHost:Ljava/lang/String;

    .line 281
    .line 282
    iput-object v4, v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->debugServerHost:Ljava/lang/String;

    .line 283
    .line 284
    :cond_5
    iget-object v4, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 285
    .line 286
    iget-object v4, v4, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleUrl:Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-nez v4, :cond_6

    .line 293
    .line 294
    iget-object v4, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 295
    .line 296
    iget-object v4, v4, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleUrl:Ljava/lang/String;

    .line 297
    .line 298
    const-string/jumbo v5, "debugUrl"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-eqz v4, :cond_6

    .line 306
    .line 307
    iget-object v4, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 308
    .line 309
    iget-object v4, v4, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleUrl:Ljava/lang/String;

    .line 310
    .line 311
    iput-object v4, v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->remoteServerUrl:Ljava/lang/String;

    .line 312
    .line 313
    :cond_6
    iget-object v4, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 314
    .line 315
    invoke-virtual {v4}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->getDomOperateInterceptor()Lcom/tencent/mtt/hippy/IDomOperate;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    iput-object v4, v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->domOperateInterceptor:Lcom/tencent/mtt/hippy/IDomOperate;

    .line 320
    .line 321
    iput-boolean v2, v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->enableLog:Z

    .line 322
    .line 323
    iput-object v3, v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->coreJSFilePath:Ljava/lang/String;

    .line 324
    .line 325
    new-instance v2, Lcom/tencent/hippy/qq/app/HippyQQEngine$MyHippyExceptionHandlerAdapter;

    .line 326
    .line 327
    invoke-direct {v2, p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine$MyHippyExceptionHandlerAdapter;-><init>(Lcom/tencent/hippy/qq/app/HippyQQEngine;)V

    .line 328
    .line 329
    .line 330
    iput-object v2, v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->exceptionHandler:Lcom/tencent/mtt/hippy/adapter/exception/HippyExceptionHandlerAdapter;

    .line 331
    .line 332
    iget-object v2, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mEngineMonitorAdapter:Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;

    .line 333
    .line 334
    if-eqz v2, :cond_7

    .line 335
    .line 336
    goto :goto_0

    .line 337
    :cond_7
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Lcom/tencent/hippy/qq/api/IHippyAdapter;

    .line 342
    .line 343
    invoke-interface {v1}, Lcom/tencent/hippy/qq/api/IHippyAdapter;->createEngineMonitorAdapter()Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    :goto_0
    iput-object v2, v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->engineMonitor:Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;

    .line 348
    .line 349
    iget-object v1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->providers:Ljava/util/List;

    .line 350
    .line 351
    invoke-static {v1}, Lcom/tencent/hippy/qq/utils/HippyUtils;->addBaseApiProvider(Ljava/util/List;)V

    .line 352
    .line 353
    .line 354
    iget-object v1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->providers:Ljava/util/List;

    .line 355
    .line 356
    iput-object v1, v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->providers:Ljava/util/List;

    .line 357
    .line 358
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->fillEngineInitParams(Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v0}, Lcom/tencent/mtt/hippy/HippyEngine;->create(Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;)Lcom/tencent/mtt/hippy/HippyEngine;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    iput-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mHippyEngine:Lcom/tencent/mtt/hippy/HippyEngine;

    .line 366
    .line 367
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyEngine;->getId()I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    invoke-static {v0, p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->putEngineInstance(ILcom/tencent/hippy/qq/app/HippyQQEngine;)V

    .line 372
    .line 373
    .line 374
    new-instance v0, Lcom/tencent/hippy/qq/app/HippyQQEngine$HippyEngineInitListener;

    .line 375
    .line 376
    invoke-direct {v0, p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine$HippyEngineInitListener;-><init>(Lcom/tencent/hippy/qq/app/HippyQQEngine;)V

    .line 377
    .line 378
    .line 379
    iput-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mEngineInitListener:Lcom/tencent/hippy/qq/app/HippyQQEngine$HippyEngineInitListener;

    .line 380
    .line 381
    iget-object v1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mHippyEngine:Lcom/tencent/mtt/hippy/HippyEngine;

    .line 382
    .line 383
    invoke-virtual {v1, v0}, Lcom/tencent/mtt/hippy/HippyEngine;->initEngine(Lcom/tencent/mtt/hippy/HippyEngine$EngineListener;)V

    .line 384
    .line 385
    .line 386
    return-void
.end method

.method public initHippyInContainer(Landroid/view/ViewGroup;Lorg/json/JSONObject;ZLcom/tencent/hippy/qq/app/HippyQQEngine$HippyQQEngineListener;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p3, 0x0

    .line 2
    iput p3, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleVersion:I

    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mPageData:Lorg/json/JSONObject;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mEngineListener:Lcom/tencent/hippy/qq/app/HippyQQEngine$HippyQQEngineListener;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mContainer:Landroid/view/ViewGroup;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mMapLoadStepsTime:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide p2

    .line 16
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-string/jumbo p3, "loadLibStart"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-class p1, Lcom/tencent/hippy/qq/api/IHippyLibrary;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/hippy/qq/api/IHippyLibrary;

    .line 33
    .line 34
    invoke-interface {p1, p0}, Lcom/tencent/hippy/qq/api/IHippyLibrary;->loadLibraryIfNeed(Lcom/tencent/hippy/qq/api/LibraryLoadListener;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method protected initJsBundleTypeFromUrl()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mUrl:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->adapterJsBundleType(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected isCanCheckPackageUpdate()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sget-object v0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleUpdateTime:Ljava/util/HashMap;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleName:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleUpdateTime:Ljava/util/HashMap;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleName:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Long;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    sub-long/2addr v2, v4

    .line 40
    iget v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleVersion:I

    .line 41
    .line 42
    if-lez v0, :cond_1

    .line 43
    .line 44
    const-wide/16 v6, 0x0

    .line 45
    .line 46
    cmp-long v0, v4, v6

    .line 47
    .line 48
    if-lez v0, :cond_1

    .line 49
    .line 50
    cmp-long v0, v2, v6

    .line 51
    .line 52
    if-lez v0, :cond_1

    .line 53
    .line 54
    const-wide/32 v4, 0x1b7740

    .line 55
    .line 56
    .line 57
    cmp-long v0, v2, v4

    .line 58
    .line 59
    if-gez v0, :cond_1

    .line 60
    .line 61
    return v1

    .line 62
    :cond_1
    const/4 v0, 0x1

    .line 63
    return v0
.end method

.method protected isCanInitHippyEngine()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->isPageDestroyed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    return v0
.end method

.method public isDebugMode()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyDebugUtil;->isDebugEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mDebugMoudleName:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleName:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mDebugMoudleName:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    sget-boolean v0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mDebugSwitch:Z

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method public isDestroyed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mIsDestroyed:Z

    .line 2
    .line 3
    return v0
.end method

.method public isReady()Z
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/hippy/qq/api/IHippyLibrary;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/hippy/qq/api/IHippyLibrary;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/hippy/qq/api/IHippyLibrary;->isLibraryLoaded()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    const-class v0, Lcom/tencent/hippy/qq/api/IHippySetting;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/hippy/qq/api/IHippySetting;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleName:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v2, v3}, Lcom/tencent/hippy/qq/api/IHippySetting;->getModuleVersion(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, -0x1

    .line 32
    if-eq v2, v3, :cond_1

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/hippy/qq/api/IHippySetting;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleName:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v0, v3, v2}, Lcom/tencent/hippy/qq/api/IHippySetting;->getModuleIndex(Ljava/lang/String;I)Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    return v0

    .line 56
    :cond_1
    return v1
.end method

.method protected loadModule()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyDebugUtil;->isDebugEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    iget-object v0, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "loadModule from bundleUrl:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    iget-object v1, v1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "HippyQQEngine"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 4
    const-class v2, Lcom/tencent/hippy/qq/api/IHippyQQUpdate;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/hippy/qq/api/IHippyQQUpdate;

    iget-object v3, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    iget-object v3, v3, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleUrl:Ljava/lang/String;

    iget-object v4, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleName:Ljava/lang/String;

    new-instance v5, Lcom/tencent/hippy/qq/app/HippyQQEngine$3;

    invoke-direct {v5, p0, v0, v1}, Lcom/tencent/hippy/qq/app/HippyQQEngine$3;-><init>(Lcom/tencent/hippy/qq/app/HippyQQEngine;J)V

    invoke-interface {v2, v3, v4, v5}, Lcom/tencent/hippy/qq/api/IHippyQQUpdate;->loadOnlineBundle(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/hippy/qq/api/PackageUpdateListener;)V

    return-void

    .line 5
    :cond_0
    const-class v0, Lcom/tencent/hippy/qq/api/IHippySetting;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/hippy/qq/api/IHippySetting;

    iget-object v2, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleName:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/tencent/hippy/qq/api/IHippySetting;->getModuleVersion(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_3

    .line 6
    iget-object v2, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    iget v2, v2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->minJsBundleVersion:I

    if-ge v1, v2, :cond_1

    const/16 v0, -0xc

    const-string/jumbo v1, "jsbundle too old"

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/hippy/qq/api/IHippySetting;

    iget-object v2, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleName:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lcom/tencent/hippy/qq/api/IHippySetting;->getModuleIndex(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 9
    iput v1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleVersion:I

    .line 10
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->loadModule(Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string/jumbo v1, ""

    goto :goto_0

    :cond_2
    const/16 v0, -0xd

    const-string/jumbo v1, "jsbundle doesn\'t exist"

    goto :goto_0

    :cond_3
    const/4 v0, -0x5

    const-string/jumbo v1, "no jsbundle"

    .line 11
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->isCanCheckPackageUpdate()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 12
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->checkPackageUpdate()V

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->onLoadFail(ILjava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method protected loadModule(Ljava/lang/String;)V
    .locals 3

    .line 14
    invoke-direct {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->isPageDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 15
    :cond_0
    new-instance v0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;

    invoke-direct {v0}, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;-><init>()V

    .line 16
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getActivity()Landroid/app/Activity;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->context:Landroid/content/Context;

    .line 17
    iget-object v1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->componentName:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleName:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->componentName:Ljava/lang/String;

    :goto_0
    iput-object v1, v0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->componentName:Ljava/lang/String;

    .line 18
    iput-object p1, v0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->jsFilePath:Ljava/lang/String;

    .line 19
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getNativeParams()Ljava/util/Map;

    move-result-object p1

    iput-object p1, v0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->nativeParams:Ljava/util/Map;

    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->fillLoadParams(Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;)V

    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getJsParamsMap(Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;)Lcom/tencent/mtt/hippy/common/HippyMap;

    move-result-object p1

    iput-object p1, v0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->jsParams:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 22
    iget-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mMapLoadStepsTime:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v2, "loadModuleStart"

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    new-instance p1, Lcom/tencent/hippy/qq/app/HippyQQEngine$HippyEngineModuleListener;

    invoke-direct {p1, p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine$HippyEngineModuleListener;-><init>(Lcom/tencent/hippy/qq/app/HippyQQEngine;)V

    iput-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleListener:Lcom/tencent/hippy/qq/app/HippyQQEngine$HippyEngineModuleListener;

    .line 24
    iget-object v1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mHippyEngine:Lcom/tencent/mtt/hippy/HippyEngine;

    iget-object v2, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mOnFirstViewAddedListener:Lcom/tencent/mtt/hippy/HippyRootView$OnLoadCompleteListener;

    invoke-virtual {v1, v0, p1, v2}, Lcom/tencent/mtt/hippy/HippyEngine;->loadModule(Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;Lcom/tencent/mtt/hippy/HippyEngine$ModuleListener;Lcom/tencent/mtt/hippy/HippyRootView$OnLoadCompleteListener;)Lcom/tencent/mtt/hippy/HippyRootView;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mHippyRootView:Lcom/tencent/mtt/hippy/HippyRootView;

    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->tryAddSnapShotView(Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onConsumeBackKeyEvent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onDestroy this:"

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
    const-string/jumbo v1, " engine:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mHippyEngine:Lcom/tencent/mtt/hippy/HippyEngine;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, " mIsDestroyed:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-boolean v1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mIsDestroyed:Z

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "HippyQQEngine"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-class v0, Lcom/tencent/hippy/qq/api/IHippyLibrary;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/hippy/qq/api/IHippyLibrary;

    .line 55
    .line 56
    invoke-interface {v0, p0}, Lcom/tencent/hippy/qq/api/IHippyLibrary;->removeListener(Lcom/tencent/hippy/qq/api/LibraryLoadListener;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mHippyEngine:Lcom/tencent/mtt/hippy/HippyEngine;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iget-boolean v3, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mIsDestroyed:Z

    .line 65
    .line 66
    if-nez v3, :cond_0

    .line 67
    .line 68
    iput-boolean v2, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mIsDestroyed:Z

    .line 69
    .line 70
    const-string/jumbo v2, "PageDestory"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mtt/hippy/HippyEngine;->sendEvent(Ljava/lang/String;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mHippyEngine:Lcom/tencent/mtt/hippy/HippyEngine;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyEngine;->getId()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->removeEngineInstance(I)V

    .line 83
    .line 84
    .line 85
    const-class v0, Lcom/tencent/hippy/qq/api/IHippyLifeCycleApi;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/tencent/hippy/qq/api/IHippyLifeCycleApi;

    .line 92
    .line 93
    invoke-interface {v0}, Lcom/tencent/hippy/qq/api/IHippyLifeCycleApi;->onDestroy()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->destroyEngine()V

    .line 97
    .line 98
    .line 99
    :cond_0
    iput-object v1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mFragment:Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 100
    .line 101
    iput-object v1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->activity:Landroid/app/Activity;

    .line 102
    .line 103
    iput-object v1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->hippyActivityLifecycleOwner:Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleOwner;

    .line 104
    .line 105
    iput-object v1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mEngineListener:Lcom/tencent/hippy/qq/app/HippyQQEngine$HippyQQEngineListener;

    .line 106
    .line 107
    return-void
.end method

.method protected onEngineInitialized(Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mMapLoadStepsTime:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "initEngineEnd"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;->STATUS_OK:Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->ssrBundleUrl:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    const-class v2, Lcom/tencent/hippy/qq/api/IHippySSR;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/tencent/hippy/qq/api/IHippySSR;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 44
    .line 45
    iget v3, v3, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->minSSRCommonVersion:I

    .line 46
    .line 47
    invoke-interface {v2, p0, v3}, Lcom/tencent/hippy/qq/api/IHippySSR;->loadSSRCommonJs(Lcom/tencent/hippy/qq/app/HippyQQEngine;I)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_0

    .line 52
    .line 53
    sget-object p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;->STATUS_WRONG_STATE:Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;

    .line 54
    .line 55
    const-string/jumbo p2, "SSR common js is too old"

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    sub-long/2addr v2, v0

    .line 63
    iput-wide v2, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mExecuteSSRCommonJsCost:J

    .line 64
    .line 65
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->onInitEngineComplete(Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method protected onInitEngineComplete(Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;Ljava/lang/String;)V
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
    const/4 v0, 0x4

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, "initEngine statusCode="

    .line 12
    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    aput-object p1, v0, v1

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    const-string/jumbo v3, " msg="

    .line 21
    .line 22
    .line 23
    aput-object v3, v0, v2

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    aput-object p2, v0, v2

    .line 27
    .line 28
    const-string/jumbo v2, "Hippy"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;->STATUS_OK:Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;

    .line 35
    .line 36
    if-eq p1, v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;->value()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {p0, p1, p2}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->onLoadFail(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->isDebugMode()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    const-string/jumbo p1, "index.android.jsbundle"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->loadModule(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->loadModule()V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method public onLoadFail(ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "load so error statusCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " msg:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "HippyQQEngine"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mEngineListener:Lcom/tencent/hippy/qq/app/HippyQQEngine$HippyQQEngineListener;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-interface {v0, p1, p2}, Lcom/tencent/hippy/qq/app/HippyQQEngine$HippyQQEngineListener;->onError(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method protected onLoadModuleCompleted(Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "loadModule onInitialized statusCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " mIsResumed:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mIsResumed:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "HippyQQEngine"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mMapLoadStepsTime:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v3, "loadModuleEnd"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mFragment:Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->activity:Landroid/app/Activity;

    .line 58
    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    if-eqz p3, :cond_3

    .line 63
    .line 64
    sget-object v0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;->STATUS_OK:Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;

    .line 65
    .line 66
    if-eq p1, v0, :cond_1

    .line 67
    .line 68
    sget-object v0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;->STATUS_REPEAT_LOAD:Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;

    .line 69
    .line 70
    if-ne p1, v0, :cond_3

    .line 71
    .line 72
    :cond_1
    invoke-virtual {p0, p3}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->addRootView(Lcom/tencent/mtt/hippy/HippyRootView;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mEngineListener:Lcom/tencent/hippy/qq/app/HippyQQEngine$HippyQQEngineListener;

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    invoke-interface {p1}, Lcom/tencent/hippy/qq/app/HippyQQEngine$HippyQQEngineListener;->onSuccess()V

    .line 80
    .line 81
    .line 82
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mIsPageLoaded:Z

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mHippyEngine:Lcom/tencent/mtt/hippy/HippyEngine;

    .line 85
    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    iget-boolean p2, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mIsResumed:Z

    .line 89
    .line 90
    if-eqz p2, :cond_4

    .line 91
    .line 92
    const-string/jumbo p2, "PageAppear"

    .line 93
    .line 94
    .line 95
    const/4 p3, 0x0

    .line 96
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mtt/hippy/HippyEngine;->sendEvent(Ljava/lang/String;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;->value()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-virtual {p0, p1, p2}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->onLoadFail(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    :goto_0
    return-void
.end method

.method public onLoadSuccess()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mMapLoadStepsTime:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "loadLibEnd"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->initHippyEngine()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected onModuleJsException(Lcom/tencent/mtt/hippy/common/HippyJsException;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onJsException exception:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "Hippy"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyReporter;->getInstance()Lcom/tencent/hippy/qq/utils/HippyReporter;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v4, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleName:Ljava/lang/String;

    .line 31
    .line 32
    iget v5, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleVersion:I

    .line 33
    .line 34
    const/4 v6, 0x4

    .line 35
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->generateReportExtraParams()Ljava/util/HashMap;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    move-object v7, p1

    .line 40
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/hippy/qq/utils/HippyReporter;->reportException(Ljava/lang/String;IILjava/lang/Exception;Ljava/util/HashMap;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onPause "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleName:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " this:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, " engine:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mHippyEngine:Lcom/tencent/mtt/hippy/HippyEngine;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "HippyQQEngine"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mIsShowing:Z

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mHippyEngine:Lcom/tencent/mtt/hippy/HippyEngine;

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    const-string/jumbo v1, "PageDisappear"

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/HippyEngine;->sendEvent(Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mHippyEngine:Lcom/tencent/mtt/hippy/HippyEngine;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyEngine;->onEnginePause()V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onResume "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleName:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " this:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, " engine:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mHippyEngine:Lcom/tencent/mtt/hippy/HippyEngine;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, " mIsResumed:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-boolean v1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mIsResumed:Z

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, " mIsPageLoaded:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-boolean v1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mIsPageLoaded:Z

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "HippyQQEngine"

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-boolean v2, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mIsResumed:Z

    .line 71
    .line 72
    iput-boolean v2, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mIsShowing:Z

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mHippyEngine:Lcom/tencent/mtt/hippy/HippyEngine;

    .line 75
    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyEngine;->onEngineResume()V

    .line 79
    .line 80
    .line 81
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mIsPageLoaded:Z

    .line 82
    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mHippyEngine:Lcom/tencent/mtt/hippy/HippyEngine;

    .line 86
    .line 87
    const-string/jumbo v1, "PageAppear"

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/HippyEngine;->sendEvent(Ljava/lang/String;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    return-void
.end method

.method public registerNativeMethod(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/hippy/qq/module/tkd/TJsCallBack;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->nativeProxy:Lcom/tencent/hippy/qq/api/INativeProxy;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/hippy/qq/api/INativeProxy;->registerNativeMethod(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reload(Lcom/tencent/hippy/qq/app/HippyQQEngine$HippyQQEngineListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public removeEngineListener()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mEngineListener:Lcom/tencent/hippy/qq/app/HippyQQEngine$HippyQQEngineListener;

    .line 3
    .line 4
    return-void
.end method

.method public removeSnapshotRootViewIfNeed()V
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
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-class v1, Lcom/tencent/hippy/qq/api/IHippyDomNodeManager;

    .line 11
    .line 12
    const-string/jumbo v2, "multi"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/hippy/qq/api/IHippyDomNodeManager;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mHippyEngine:Lcom/tencent/mtt/hippy/HippyEngine;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mContainer:Landroid/view/ViewGroup;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->snapshotRootView:Lcom/tencent/mtt/hippy/HippyRootView;

    .line 26
    .line 27
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/hippy/qq/api/IHippyDomNodeManager;->removeSnapshotRootViewIfNeed(Lcom/tencent/mtt/hippy/HippyEngine;Landroid/view/ViewGroup;Lcom/tencent/mtt/hippy/HippyRootView;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public runJavaScript(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mHippyEngine:Lcom/tencent/mtt/hippy/HippyEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/HippyEngine;->runScript(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public sendEvent(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mHippyEngine:Lcom/tencent/mtt/hippy/HippyEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/hippy/HippyEngine;->sendEvent(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setActivity(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    return-void
.end method

.method public setComponentName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->componentName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDebugMode(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setEngineMonitorAdapter(Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mEngineMonitorAdapter:Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;

    .line 2
    .line 3
    return-void
.end method

.method public setFragment(Lcom/tencent/mobileqq/app/QBaseFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mFragment:Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 2
    .line 3
    return-void
.end method

.method public final setHippyActivityLifecycleOwner(Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleOwner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->hippyActivityLifecycleOwner:Lcom/tencent/hippy/qq/fragment/HippyActivityLifecycleOwner;

    .line 2
    .line 3
    return-void
.end method

.method public setHttpAdapter(Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mHttpAdapter:Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;

    .line 2
    .line 3
    return-void
.end method

.method public setInitData(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mGlobalData:Lorg/json/JSONObject;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mBusinessData:Lorg/json/JSONObject;

    .line 4
    .line 5
    return-void
.end method

.method public setJsBundleType(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mJsBundleType:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public setOnFirstViewAddedListener(Lcom/tencent/mtt/hippy/HippyRootView$OnLoadCompleteListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mOnFirstViewAddedListener:Lcom/tencent/mtt/hippy/HippyRootView$OnLoadCompleteListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOpenHippyInfo(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 4
    .line 5
    invoke-direct {p1}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mOpenHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public setPageUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPropsMap(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->propsMap:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    return-void
.end method

.method public setViewCreator(Lcom/tencent/mtt/hippy/uimanager/HippyCustomViewCreator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->viewCreator:Lcom/tencent/mtt/hippy/uimanager/HippyCustomViewCreator;

    .line 2
    .line 3
    return-void
.end method

.method public unRegisterNativeMethod(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->nativeProxy:Lcom/tencent/hippy/qq/api/INativeProxy;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/hippy/qq/api/INativeProxy;->unRegisterNativeMethod(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
