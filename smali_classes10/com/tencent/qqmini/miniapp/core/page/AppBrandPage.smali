.class public Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;
.super Lcom/tencent/qqmini/miniapp/core/page/AbsAppBrandPage;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$Callback;
.implements Lcom/tencent/qqmini/sdk/widget/NavigationBar$a;


# static fields
.field public static final TAG:Ljava/lang/String; = "minisdk-startAppBrandPage"


# instance fields
.field private centerLayout:Landroid/widget/FrameLayout;

.field private mCurPageWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

.field private mLaunchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

.field private mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

.field private final mNaviHeight:I

.field private mNavigationBar:Lcom/tencent/qqmini/sdk/widget/NavigationBar;

.field private mNavigationStyle:Ljava/lang/String;

.field private mPageUrl:Ljava/lang/String;

.field private mPageWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

.field private mRootContainer:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

.field private mRootView:Landroid/widget/RelativeLayout;

.field private mTabBar:Lcom/tencent/qqmini/sdk/widget/TabBar;

.field private mTabBarState:Z

.field private mTabPageCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;",
            ">;"
        }
    .end annotation
.end field

.field private miniAIOEntryView:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAIOEntranceProxy;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/miniapp/core/page/AbsAppBrandPage;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "default"

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationStyle:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mTabBarState:Z

    .line 15
    .line 16
    const/16 v0, 0x28

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNaviHeight:I

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mRootContainer:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->init()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;)Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mRootContainer:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;)Lcom/tencent/qqmini/sdk/widget/NavigationBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationBar:Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;)Lcom/tencent/qqmini/sdk/widget/TabBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mTabBar:Lcom/tencent/qqmini/sdk/widget/TabBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;)Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mCurPageWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 2
    .line 3
    return-object p0
.end method

.method private getApkgInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->apkgInfo:Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method private getBrandPageWebviewByUrl(Ljava/lang/String;)Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;
    .locals 4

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
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->isTabBarPage()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mPageUrl:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getBrandPageWebview()Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_1
    return-object v1

    .line 29
    :cond_2
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/utils/AppBrandUtil;->getUrlWithoutParams(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mTabPageCache:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/util/Map$Entry;

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getBrandPageWebview()Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :cond_4
    return-object v1
.end method

.method private getEntryModel()Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->isEntryModelValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryModel:Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return-object v0
.end method

.method private handleLoadedPage(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/miniapp/core/page/PageEventListener;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mTabPageCache:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->centerLayout:Landroid/widget/FrameLayout;

    .line 48
    .line 49
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 50
    .line 51
    const/4 v4, -0x1

    .line 52
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mCurPageWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->isPageWebViewReady(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mPageUrl:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mRootContainer:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getShowingPageWebViewId()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-interface {p3, p2, v1, v2}, Lcom/tencent/qqmini/miniapp/core/page/PageEventListener;->onWebViewReady(Ljava/lang/String;Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const/16 v1, 0x8

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    return-void
.end method

.method private handleNewPage(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/miniapp/core/page/PageEventListener;Z)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleNewPage: url"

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
    const-string/jumbo v1, "minisdk-startAppBrandPage"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mPageUrl:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/action/LoadSubPkgAppService;->obtain(Ljava/lang/String;)Lcom/tencent/qqmini/miniapp/action/LoadSubPkgAppService;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mPageWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    iput-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mPageWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mCurPageWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 48
    .line 49
    invoke-direct {v0, v2, p0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/miniapp/core/page/AbsAppBrandPage;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mCurPageWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 53
    .line 54
    :cond_0
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mRootContainer:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getAppBrandPagePool()Lcom/tencent/qqmini/miniapp/core/page/pool/AppBrandPagePool;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lcom/tencent/qqmini/miniapp/core/page/pool/AppBrandPagePool;->getPageWebviewPool()Lcom/tencent/qqmini/miniapp/core/page/pool/PageWebviewPool;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mRootContainer:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Lcom/tencent/qqmini/miniapp/core/page/pool/PageWebviewPool;->getAppBrandPage(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;)Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2, p3}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->setWebViewEventListener(Lcom/tencent/qqmini/miniapp/core/page/PageEventListener;)V

    .line 71
    .line 72
    .line 73
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getApkgInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-virtual {v2, p3}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->setApkgInfo(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p1, p2}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->loadUrl(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception p2

    .line 85
    const-string/jumbo p3, "Error when loading BrandPageWebview: "

    .line 86
    .line 87
    .line 88
    invoke-static {v1, p3, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-virtual {v0, v2}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->setBrandPageWebview(Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->updateContainerConfig(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    if-nez p2, :cond_1

    .line 102
    .line 103
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->centerLayout:Landroid/widget/FrameLayout;

    .line 104
    .line 105
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 106
    .line 107
    const/4 v1, -0x1

    .line 108
    invoke-direct {p3, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    if-eqz p4, :cond_2

    .line 115
    .line 116
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mTabPageCache:Ljava/util/Map;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/utils/AppBrandUtil;->getUrlWithoutParams(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :cond_2
    return-void
.end method

.method private handlePageScrollTo(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 7

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "duration"

    .line 9
    .line 10
    .line 11
    const-wide/16 v2, 0x12c

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const-string/jumbo v4, "scrollTop"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-float v0, v0

    .line 33
    mul-float/2addr v3, v0

    .line 34
    const/high16 v0, 0x3f000000    # 0.5f

    .line 35
    .line 36
    add-float/2addr v3, v0

    .line 37
    float-to-int v0, v3

    .line 38
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getCurrentPageWebview()Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    new-array v4, v4, [I

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/smtt/sdk/WebView;->getView()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const/4 v6, 0x0

    .line 56
    aput v5, v4, v6

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    aput v0, v4, v5

    .line 60
    .line 61
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$2;

    .line 70
    .line 71
    invoke-direct {v1, p0, v3}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$2;-><init>(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;Lcom/tencent/qqmini/miniapp/core/page/PageWebview;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$3;

    .line 78
    .line 79
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$3;-><init>(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception v0

    .line 90
    const-string/jumbo v1, "minisdk-startAppBrandPage"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    :cond_0
    :goto_0
    return-void
.end method

.method private hideNavbarHomeButton(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "webviewId"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getPageWebviewId()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ne v1, v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationBar:Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$9;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$9;-><init>(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string/jumbo v0, "hideNavbarHomeButton error"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    const-string/jumbo v1, "minisdk-startAppBrandPage"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "hideNavbarHomeButton error."

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "hideNavbarHomeButton exception"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method private hideNavbarLoading(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$5;-><init>(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private hideRedDot(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "index"

    .line 9
    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$8;

    .line 17
    .line 18
    invoke-direct {v1, p0, v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$8;-><init>(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    const-string/jumbo v1, "minisdk-startAppBrandPage"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "API_SET_TABBAR_BADGE error."

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "native exception"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method private hidetabbar(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "animation"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$15;

    .line 17
    .line 18
    invoke-direct {v1, p0, v0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$15;-><init>(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;ZLcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    const-string/jumbo v1, "minisdk-startAppBrandPage"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "API_HIDE_TABBAR error."

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "native exception"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method private init()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mTabPageCache:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 11
    .line 12
    invoke-direct {v0, v1, p0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/miniapp/core/page/AbsAppBrandPage;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mPageWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 16
    .line 17
    const-string/jumbo v1, "PageWebviewContainer"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroid/widget/FrameLayout;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->centerLayout:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    const-string/jumbo v1, "centerLayout"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->centerLayout:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    const/4 v1, -0x1

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->initNavigationBar()V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/TabBar;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 56
    .line 57
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqmini/sdk/widget/TabBar;-><init>(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mTabBar:Lcom/tencent/qqmini/sdk/widget/TabBar;

    .line 61
    .line 62
    const-string/jumbo v1, "TabBar"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mTabBar:Lcom/tencent/qqmini/sdk/widget/TabBar;

    .line 69
    .line 70
    sget v1, Lcom/tencent/qqmini/miniapp/R$id;->mini_sdk_tab_bar:I

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mTabBar:Lcom/tencent/qqmini/sdk/widget/TabBar;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mRootContainer:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/widget/TabBar;->setOnTabItemClickListener(Lcom/tencent/qqmini/sdk/widget/TabBar$OnTabItemClickListener;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mPageWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 83
    .line 84
    const/4 v1, 0x2

    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->centerLayout:Landroid/widget/FrameLayout;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mTabBar:Lcom/tencent/qqmini/sdk/widget/TabBar;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationStyle:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->updateViewStyle(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p0}, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->setSwipeBackCallback(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$Callback;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private initNavigationBar()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->tryCreateCustomerNavigation()Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationBar:Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getMiniAppContext()Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;-><init>(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationBar:Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationBar:Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationBar:Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->setClickBackListener(Lcom/tencent/qqmini/sdk/widget/NavigationBar$a;)Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationBar:Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 36
    .line 37
    const-string/jumbo v1, "NavigationBar"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationBar:Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 44
    .line 45
    sget v1, Lcom/tencent/qqmini/miniapp/R$id;->mini_sdk_navigation_bar:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private isAppConfigInfoEnable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getApkgInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getApkgInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getAppConfigInfo()Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method private isEntryModelValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryModel:Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    return v0
.end method

.method private isHalf2FullMini()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mLaunchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryModel:Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;->type:I

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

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

.method private isHalfMini()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mLaunchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryModel:Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;->type:I

    .line 10
    .line 11
    const/16 v1, 0x9

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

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

.method private isHomeIconShow()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mRootContainer:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getShowingPage()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mRootContainer:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getShowingPage()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getNaviBar()Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mRootContainer:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getShowingPage()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getNaviBar()Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->getHomeIconVisibility()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    :cond_2
    return v1
.end method

.method private isPageWebViewReady(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getBrandPageWebviewByUrl(Ljava/lang/String;)Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->isReady()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
.end method

.method private isReadyLoadUrl(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getApkgInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method private isShowHomeButtonByPageTypeFromAppId()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mRootContainer:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->isPageInStackBottom(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->isHomePage()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->isTabPage()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method private isShowHomeButtonByPageTypeNotFromPageId()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mRootContainer:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->isPageInStackBottom(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->isHomePage()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->isTabPage()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method private isShowHomeButtonFromAppConfig(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->isAppConfigInfoEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getApkgInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getAppConfigInfo()Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;->globalPageInfo:Lcom/tencent/qqmini/sdk/launcher/model/PageInfo;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/PageInfo;->windowInfo:Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;->homeButtonIsShow:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getApkgInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getAppConfigInfo()Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, p1}, Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;->getPageInfo(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/model/PageInfo;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/PageInfo;->windowInfo:Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;->homeButtonIsShow:Ljava/lang/Boolean;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    return v2

    .line 51
    :cond_1
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    return v2

    .line 66
    :cond_2
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_3

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    return v2

    .line 83
    :cond_3
    if-nez v0, :cond_4

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    return v2

    .line 94
    :cond_4
    return v1
.end method

.method private needRecreateNavigation()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationBar:Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getEntryModel()Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationBar:Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;->titleBarClassName:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;->titleBarClassName:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-class v0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    :goto_0
    xor-int/2addr v0, v1

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "needRecreate, target is current is "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v2, "minisdk-startAppBrandPage"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return v0
.end method

.method private realLoadUrl(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/miniapp/core/page/PageEventListener;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mPageUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getApkgInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getApkgInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->isTabBarPage(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mTabPageCache:Ljava/util/Map;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/utils/AppBrandUtil;->getUrlWithoutParams(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v1, v2

    .line 40
    :goto_1
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->handleLoadedPage(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/miniapp/core/page/PageEventListener;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->handleNewPage(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/miniapp/core/page/PageEventListener;Z)V

    .line 47
    .line 48
    .line 49
    :goto_2
    return-void
.end method

.method private removeTabbarBadge(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "index"

    .line 9
    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$11;

    .line 17
    .line 18
    invoke-direct {v1, p0, v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$11;-><init>(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    const-string/jumbo v1, "minisdk-startAppBrandPage"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "API_SET_TABBAR_BADGE error."

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "native exception"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method private setNavbarBgColor(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 10

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "frontColor"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-string/jumbo v1, "backgroundColor"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const-string/jumbo v1, "animation"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const-string/jumbo v1, "duration"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    const-string/jumbo v3, "timingFunc"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    const-wide/16 v1, 0x0

    .line 48
    .line 49
    :goto_0
    move-object v6, v0

    .line 50
    move-wide v7, v1

    .line 51
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationBar:Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$4;

    .line 56
    .line 57
    move-object v2, v0

    .line 58
    move-object v3, p0

    .line 59
    move-object v9, p1

    .line 60
    invoke-direct/range {v2 .. v9}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$4;-><init>(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const-string/jumbo v0, "native view error"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    const-string/jumbo v1, "minisdk-startAppBrandPage"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "SET_NAV_BAR_BG_COLOR error."

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "native exception"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    :goto_1
    return-void
.end method

.method private setNavbarTitle(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "title"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationBar:Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$7;

    .line 20
    .line 21
    invoke-direct {v1, p0, v0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$7;-><init>(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string/jumbo v0, "native view error"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    const-string/jumbo v1, "minisdk-startAppBrandPage"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "SET_NAV_BAR_TITLE error."

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "native exception"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method private setShowRedDot(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "index"

    .line 9
    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$10;

    .line 17
    .line 18
    invoke-direct {v1, p0, v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$10;-><init>(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    const-string/jumbo v1, "minisdk-startAppBrandPage"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "API_SET_TABBAR_BADGE error."

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "native exception"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method private setTabbarBadge(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "type"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "index"

    .line 16
    .line 17
    .line 18
    const/4 v3, -0x1

    .line 19
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string/jumbo v3, "text"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v3, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$12;

    .line 31
    .line 32
    invoke-direct {v3, p0, v1, v2, v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$12;-><init>(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    const-string/jumbo v1, "minisdk-startAppBrandPage"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "API_SET_TABBAR_BADGE error."

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "native exception"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method private setTabbarItem(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 9

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "index"

    .line 9
    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-ltz v5, :cond_3

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    if-le v5, v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    const-string/jumbo v1, "text"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const-string/jumbo v1, "iconPath"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "selectedIconPath"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 45
    .line 46
    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->apkgInfo:Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->getChildFileAbsolutePath(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/core/utils/ImageUtil;->getLocalBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 61
    .line 62
    invoke-interface {v3}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->apkgInfo:Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;

    .line 67
    .line 68
    invoke-virtual {v3, v0}, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->getChildFileAbsolutePath(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/core/utils/ImageUtil;->getLocalBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getApkgInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    if-nez v2, :cond_1

    .line 81
    .line 82
    if-eqz v4, :cond_1

    .line 83
    .line 84
    invoke-virtual {v4, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->readApkgToStream(Ljava/lang/String;)Ljava/io/ByteArrayInputStream;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move-object v7, v1

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    move-object v7, v2

    .line 97
    :goto_0
    if-nez v3, :cond_2

    .line 98
    .line 99
    if-eqz v4, :cond_2

    .line 100
    .line 101
    invoke-virtual {v4, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->readApkgToStream(Ljava/lang/String;)Ljava/io/ByteArrayInputStream;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    move-object v8, v0

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    move-object v8, v3

    .line 114
    :goto_1
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$14;

    .line 115
    .line 116
    move-object v3, v0

    .line 117
    move-object v4, p0

    .line 118
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$14;-><init>(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;ILjava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    :goto_2
    const-string/jumbo v0, "invalid index"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    const-string/jumbo v1, "minisdk-startAppBrandPage"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, "API_SET_TABBAR_ITEM error."

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v0, "native exception"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    :goto_3
    return-void
.end method

.method private setTabbarStyle(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 8

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "color"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-string/jumbo v1, "selectedColor"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const-string/jumbo v1, "backgroundColor"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    const-string/jumbo v1, "borderStyle"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "black"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$13;

    .line 40
    .line 41
    move-object v2, v0

    .line 42
    move-object v3, p0

    .line 43
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$13;-><init>(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    const-string/jumbo v1, "minisdk-startAppBrandPage"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "API_SET_TABBAR_STYLE error."

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "native exception"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method private showNabbarLoading(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$6;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$6;-><init>(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private showTabbar(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "animation"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$16;

    .line 17
    .line 18
    invoke-direct {v1, p0, v0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$16;-><init>(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;ZLcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    const-string/jumbo v1, "minisdk-startAppBrandPage"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "API_SHOW_TABBAR error."

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "native exception"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method private switchTab(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getApkgInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getApkgInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->isTabBarPage(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mTabBar:Lcom/tencent/qqmini/sdk/widget/TabBar;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/TabBar;->getNeedShow()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mTabBar:Lcom/tencent/qqmini/sdk/widget/TabBar;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mTabBar:Lcom/tencent/qqmini/sdk/widget/TabBar;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/widget/TabBar;->setTabSelected(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mTabBar:Lcom/tencent/qqmini/sdk/widget/TabBar;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    const/16 v0, 0x8

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method private tryCreateCustomerNavigation()Lcom/tencent/qqmini/sdk/widget/NavigationBar;
    .locals 8

    .line 1
    const-string/jumbo v0, "minisdk-startAppBrandPage"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getEntryModel()Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-object v2

    .line 12
    :cond_0
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;->titleBarClassName:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_1
    :try_start_0
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x1

    .line 26
    new-array v5, v4, [Ljava/lang/Class;

    .line 27
    .line 28
    const-class v6, Landroid/content/Context;

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    aput-object v6, v5, v7

    .line 32
    .line 33
    invoke-virtual {v3, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-array v4, v4, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    aput-object v5, v4, v7

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 50
    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "tryCreateCustomerNavigation success:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v0, v4}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    return-object v3

    .line 73
    :catch_0
    move-exception v3

    .line 74
    new-instance v4, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, "navigationClassName is "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "fail because:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v2
.end method

.method private updateHomeIconState(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isReportTypeMiniApp()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const-string/jumbo v0, "default"

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationStyle:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationBar:Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->setHomeIconVisibility(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mRootContainer:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->isHomePageInStackBottom()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->isShowHomeButtonFromAppConfig(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->isShowHomeButtonByPageTypeFromAppId()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationBar:Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->setHomeIconVisibility(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationBar:Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->setHomeIconVisibility(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->isShowHomeButtonByPageTypeNotFromPageId()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationBar:Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->setHomeIconVisibility(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->isShowHomeButtonByPageTypeFromAppId()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->isShowHomeButtonFromAppConfig(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationBar:Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->setHomeIconVisibility(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationBar:Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 107
    .line 108
    invoke-virtual {p1, v1}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->setHomeIconVisibility(I)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-void

    .line 112
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationBar:Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 113
    .line 114
    invoke-virtual {p1, v1}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->setHomeIconVisibility(I)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private updateNavigationBar(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mRootContainer:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getPageCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->isAppConfigInfoEnable()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getApkgInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getAppConfigInfo()Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;->getPageInfo(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/model/PageInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/PageInfo;->windowInfo:Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationBar:Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->setPageCount(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationBar:Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 37
    .line 38
    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->updateByWindowInfo(Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;Landroid/app/Activity;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationBar:Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->updateByMiniAppContext(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->updateHomeIconState(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private updatePadOrientation()V
    .locals 10

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getDeviceType()Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$DeviceType;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$DeviceType;->PHONE:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$DeviceType;

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 21
    .line 22
    const-string/jumbo v2, "minisdk-startAppBrandPage"

    .line 23
    .line 24
    .line 25
    if-eqz v1, :cond_c

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_c

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mRootContainer:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getPageOrientation()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    const-string/jumbo v5, "portrait"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-nez v5, :cond_3

    .line 61
    .line 62
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move v5, v3

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_0
    move v5, v4

    .line 72
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v7, "UpdatePadOrientation isPagePortrait: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v7, " "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-static {v2, v6}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v6, "auto"

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const/16 v6, 0x11

    .line 110
    .line 111
    const/4 v7, -0x1

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getDeviceType()Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$DeviceType;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    sget-object v9, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$DeviceType;->FOLD:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$DeviceType;

    .line 119
    .line 120
    if-ne v8, v9, :cond_5

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->refreshOrientation()V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mRootView:Landroid/widget/RelativeLayout;

    .line 126
    .line 127
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 132
    .line 133
    iput v7, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 134
    .line 135
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 136
    .line 137
    invoke-interface {v3}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getScreenHeight(Landroid/app/Activity;)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v0, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->isSplitView(Landroid/content/Context;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_4

    .line 156
    .line 157
    iput v6, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 158
    .line 159
    const-string/jumbo v0, "UpdatePadOrientation folder open and not split!"

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    return-void

    .line 166
    :cond_5
    const-string/jumbo v0, "UpdatePadOrientation tablet."

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    if-eqz v1, :cond_6

    .line 173
    .line 174
    const-string/jumbo v0, "UpdatePadOrientation orientation auto"

    .line 175
    .line 176
    .line 177
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mRootView:Landroid/widget/RelativeLayout;

    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 187
    .line 188
    iput v7, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 189
    .line 190
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 191
    .line 192
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getScreenHeight(Landroid/app/Activity;)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 201
    .line 202
    return-void

    .line 203
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 212
    .line 213
    if-ne v0, v4, :cond_7

    .line 214
    .line 215
    move v3, v4

    .line 216
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v1, "UpdatePadOrientation  isSystemPortrait: "

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    if-eqz v5, :cond_8

    .line 238
    .line 239
    if-eqz v3, :cond_8

    .line 240
    .line 241
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mRootView:Landroid/widget/RelativeLayout;

    .line 242
    .line 243
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 248
    .line 249
    iput v7, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 250
    .line 251
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 252
    .line 253
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getScreenHeight(Landroid/app/Activity;)I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 262
    .line 263
    goto/16 :goto_2

    .line 264
    .line 265
    :cond_8
    if-nez v5, :cond_9

    .line 266
    .line 267
    if-nez v3, :cond_9

    .line 268
    .line 269
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mRootView:Landroid/widget/RelativeLayout;

    .line 270
    .line 271
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 276
    .line 277
    iput v7, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 278
    .line 279
    iput v7, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 283
    .line 284
    if-nez v3, :cond_a

    .line 285
    .line 286
    if-eqz v5, :cond_a

    .line 287
    .line 288
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mRootView:Landroid/widget/RelativeLayout;

    .line 289
    .line 290
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 295
    .line 296
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getRealHeight(Landroid/content/Context;)I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    int-to-float v2, v2

    .line 305
    mul-float/2addr v2, v0

    .line 306
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getRealScreenWidth(Landroid/content/Context;)I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    int-to-float v0, v0

    .line 315
    div-float/2addr v2, v0

    .line 316
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getRealHeight(Landroid/content/Context;)I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    int-to-float v0, v0

    .line 325
    mul-float/2addr v2, v0

    .line 326
    float-to-int v0, v2

    .line 327
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 328
    .line 329
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 330
    .line 331
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getScreenHeight(Landroid/app/Activity;)I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 340
    .line 341
    iput v6, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 342
    .line 343
    goto :goto_2

    .line 344
    :cond_a
    if-eqz v3, :cond_b

    .line 345
    .line 346
    if-nez v5, :cond_b

    .line 347
    .line 348
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mRootView:Landroid/widget/RelativeLayout;

    .line 349
    .line 350
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 355
    .line 356
    iput v7, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 357
    .line 358
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getRealScreenWidth(Landroid/content/Context;)I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    int-to-float v2, v2

    .line 367
    mul-float/2addr v2, v0

    .line 368
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getRealHeight(Landroid/content/Context;)I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    int-to-float v0, v0

    .line 377
    div-float/2addr v2, v0

    .line 378
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getRealScreenWidth(Landroid/content/Context;)I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    int-to-float v0, v0

    .line 387
    mul-float/2addr v2, v0

    .line 388
    float-to-int v0, v2

    .line 389
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 390
    .line 391
    iput v6, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 392
    .line 393
    :cond_b
    :goto_2
    return-void

    .line 394
    :cond_c
    :goto_3
    const-string/jumbo v0, "UpdatePadOrientation error, context is null"

    .line 395
    .line 396
    .line 397
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    return-void
.end method

.method private updatePageStyle(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->isAppConfigInfoEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getApkgInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getAppConfigInfo()Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;->getPageInfo(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/model/PageInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/PageInfo;->windowInfo:Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;->navigationBarInfo:Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;->style:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mCurPageWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getNativeViewContainer()Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mCurPageWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getNativeViewContainer()Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->isInnerWebView()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getApkgInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getAppConfigInfo()Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;->tabBarInfo:Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getApkgInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getAppConfigInfo()Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;->tabBarInfo:Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;

    .line 70
    .line 71
    iget-boolean v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;->custom:Z

    .line 72
    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    move v1, v0

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/4 p1, 0x0

    .line 79
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationStyle:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mTabBarState:Z

    .line 88
    .line 89
    if-eq v0, v1, :cond_4

    .line 90
    .line 91
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->updateViewStyle(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iput-boolean v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mTabBarState:Z

    .line 95
    .line 96
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationStyle:Ljava/lang/String;

    .line 97
    .line 98
    :cond_4
    return-void
.end method

.method private updateSwipeBack()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mRootContainer:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getPageCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getApkgInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getApkgInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getApkgInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isLimitedAccessApp()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v1

    .line 40
    :goto_1
    if-eqz v0, :cond_2

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v1, v2

    .line 46
    :goto_2
    invoke-virtual {p0, v1}, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->setSwipeBackEnable(Z)V

    .line 47
    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mRootContainer:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 52
    .line 53
    invoke-virtual {p0, v1, p0}, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->setViewDragHelper(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mContentView:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {p0, p0, v1}, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->setViewDragHelper(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    :goto_3
    if-eqz v0, :cond_4

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    :cond_4
    invoke-virtual {p0, v2}, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->setScrollDirection(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mPageGuestProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/PageGestureProxy;

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 73
    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PageGestureProxy;->onLoadUrl(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    return-void
.end method

.method private updateTabBar(Landroid/widget/RelativeLayout$LayoutParams;Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mTabBar:Lcom/tencent/qqmini/sdk/widget/TabBar;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/TabBar;->getNeedShow()Z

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
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mTabBar:Lcom/tencent/qqmini/sdk/widget/TabBar;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mTabBar:Lcom/tencent/qqmini/sdk/widget/TabBar;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getApkgInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getAppConfigInfo()Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;->tabBarInfo:Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->isHalf2FullMini()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v0, v2, v3}, Lcom/tencent/qqmini/sdk/widget/TabBar;->setInfo(Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;Z)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getApkgInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getAppConfigInfo()Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;->tabBarInfo:Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;->position:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v2, "top"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const-string/jumbo v2, "custom"

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x3

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    const-string/jumbo p2, "default"

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationStyle:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_1

    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mRootView:Landroid/widget/RelativeLayout;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->centerLayout:Landroid/widget/FrameLayout;

    .line 73
    .line 74
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mRootView:Landroid/widget/RelativeLayout;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mTabBar:Lcom/tencent/qqmini/sdk/widget/TabBar;

    .line 80
    .line 81
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mRootView:Landroid/widget/RelativeLayout;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationBar:Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 87
    .line 88
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mTabBar:Lcom/tencent/qqmini/sdk/widget/TabBar;

    .line 92
    .line 93
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    invoke-virtual {p1, v3, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationStyle:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_7

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->centerLayout:Landroid/widget/FrameLayout;

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mTabBar:Lcom/tencent/qqmini/sdk/widget/TabBar;

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationBar:Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationBar:Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 128
    .line 129
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationStyle:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v0, v4}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->shouldContentBelow(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    const/4 v4, -0x1

    .line 136
    const/16 v5, 0xc

    .line 137
    .line 138
    const/4 v6, 0x2

    .line 139
    const/16 v7, 0x8

    .line 140
    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mRootView:Landroid/widget/RelativeLayout;

    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->centerLayout:Landroid/widget/FrameLayout;

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mRootView:Landroid/widget/RelativeLayout;

    .line 151
    .line 152
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mTabBar:Lcom/tencent/qqmini/sdk/widget/TabBar;

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mRootView:Landroid/widget/RelativeLayout;

    .line 158
    .line 159
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationBar:Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationBar:Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-virtual {p1, v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mTabBar:Lcom/tencent/qqmini/sdk/widget/TabBar;

    .line 174
    .line 175
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-virtual {p1, v6, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 183
    .line 184
    .line 185
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->isHalfMini()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_3

    .line 190
    .line 191
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationBar:Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 192
    .line 193
    invoke-virtual {p1, v7}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->setCapsuleVisible(I)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :cond_3
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->isHalf2FullMini()Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_7

    .line 203
    .line 204
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationBar:Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 205
    .line 206
    invoke-virtual {p1, v7}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->setMaskVisible(I)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationBar:Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 210
    .line 211
    invoke-virtual {p1, v1}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->setCapsuleVisible(I)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationStyle:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_7

    .line 222
    .line 223
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mRootView:Landroid/widget/RelativeLayout;

    .line 224
    .line 225
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->centerLayout:Landroid/widget/FrameLayout;

    .line 226
    .line 227
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mRootView:Landroid/widget/RelativeLayout;

    .line 231
    .line 232
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mTabBar:Lcom/tencent/qqmini/sdk/widget/TabBar;

    .line 233
    .line 234
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mRootView:Landroid/widget/RelativeLayout;

    .line 238
    .line 239
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationBar:Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 240
    .line 241
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 242
    .line 243
    .line 244
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->isHalfMini()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_5

    .line 249
    .line 250
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationBar:Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 251
    .line 252
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-virtual {p1, v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 257
    .line 258
    .line 259
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationBar:Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 260
    .line 261
    invoke-virtual {v0, v7}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->setCapsuleVisible(I)V

    .line 262
    .line 263
    .line 264
    goto :goto_0

    .line 265
    :cond_5
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->isHalf2FullMini()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_6

    .line 270
    .line 271
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationBar:Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 272
    .line 273
    invoke-virtual {v0, v7}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->setMaskVisible(I)V

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationBar:Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->setCapsuleVisible(I)V

    .line 279
    .line 280
    .line 281
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mTabBar:Lcom/tencent/qqmini/sdk/widget/TabBar;

    .line 282
    .line 283
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    invoke-virtual {p1, v6, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p2, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 291
    .line 292
    .line 293
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->isHalfMini()Z

    .line 294
    .line 295
    .line 296
    move-result p2

    .line 297
    if-eqz p2, :cond_7

    .line 298
    .line 299
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 300
    .line 301
    invoke-interface {p2}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    const/high16 v0, 0x42200000    # 40.0f

    .line 306
    .line 307
    invoke-static {p2, v0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 308
    .line 309
    .line 310
    move-result p2

    .line 311
    neg-int p2, p2

    .line 312
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 313
    .line 314
    :cond_7
    :goto_1
    return-void
.end method


# virtual methods
.method public cleanUp()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mTabPageCache:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->cleanUp()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mCurPageWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->cleanUp()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mCurPageWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 45
    .line 46
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    const-string/jumbo v2, "minisdk-startAppBrandPage"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v2, v3, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mRootView:Landroid/widget/RelativeLayout;

    .line 62
    .line 63
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mPageUrl:Ljava/lang/String;

    .line 64
    .line 65
    return-void
.end method

.method public createContentView()Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mRootView:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mRootView:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    const-string/jumbo v1, "rootview"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mRootView:Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mRootView:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getRealHeight(Landroid/content/Context;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, -0x1

    .line 41
    invoke-direct {v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mRootView:Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    return-object v0
.end method

.method public getBrandPageWebview()Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getPageWebviewContainer()Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getPageWebviewContainer()Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getBrandPageWebview()Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public getBrandPageWebviewById(I)Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->isTabBarPage()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getPageWebviewId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ne v0, p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getBrandPageWebview()Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_0
    return-object v1

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mTabPageCache:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/util/Map$Entry;

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getWebViewId()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-ne v3, p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getBrandPageWebview()Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :cond_3
    return-object v1
.end method

.method public getCapsuleButton()Lcom/tencent/qqmini/sdk/widget/CapsuleButton;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationBar:Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->getCapsuleButton()Lcom/tencent/qqmini/sdk/widget/CapsuleButton;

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

.method public getCenterLayout()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->centerLayout:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurShowingUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mPageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentPageWebview()Lcom/tencent/qqmini/miniapp/core/page/PageWebview;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getBrandPageWebview()Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->getRealView()Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method public getMiniAppContext()Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNavBar()Lcom/tencent/qqmini/sdk/widget/NavigationBar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationBar:Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNaviBar()Lcom/tencent/qqmini/sdk/widget/NavigationBar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationBar:Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPageRootView()Landroid/widget/RelativeLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mRootView:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPageWebviewContainer()Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mCurPageWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPageWebviewId()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getPageWebviewContainer()Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getPageWebviewContainer()Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getWebViewId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, -0x1

    .line 17
    return v0
.end method

.method public getRootContainer()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mRootContainer:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTabBar()Lcom/tencent/qqmini/sdk/widget/TabBar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mTabBar:Lcom/tencent/qqmini/sdk/widget/TabBar;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleBackPressed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mCurPageWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->handleBackPressed()Z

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

.method public handleNativeUIEvent(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "event = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", params = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "minisdk-startAppBrandPage"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "showTabBar"

    .line 39
    .line 40
    .line 41
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->showTabbar(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_0
    const-string/jumbo v0, "hideTabBar"

    .line 55
    .line 56
    .line 57
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->hidetabbar(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_1
    const-string/jumbo v0, "setTabBarItem"

    .line 71
    .line 72
    .line 73
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->setTabbarItem(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :cond_2
    const-string/jumbo v0, "setTabBarStyle"

    .line 87
    .line 88
    .line 89
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->setTabbarStyle(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :cond_3
    const-string/jumbo v0, "setTabBarBadge"

    .line 103
    .line 104
    .line 105
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->setTabbarBadge(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :cond_4
    const-string/jumbo v0, "removeTabBarBadge"

    .line 119
    .line 120
    .line 121
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->removeTabbarBadge(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_0

    .line 133
    .line 134
    :cond_5
    const-string/jumbo v0, "showTabBarRedDot"

    .line 135
    .line 136
    .line 137
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_6

    .line 144
    .line 145
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->setShowRedDot(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_6
    const-string/jumbo v0, "hideTabBarRedDot"

    .line 150
    .line 151
    .line 152
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_7

    .line 159
    .line 160
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->hideRedDot(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_7
    const-string/jumbo v0, "setNavigationBarTitle"

    .line 165
    .line 166
    .line 167
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_8

    .line 174
    .line 175
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->setNavbarTitle(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_8
    const-string/jumbo v0, "showNavigationBarLoading"

    .line 180
    .line 181
    .line 182
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_9

    .line 189
    .line 190
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->showNabbarLoading(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_9
    const-string/jumbo v0, "hideNavigationBarLoading"

    .line 195
    .line 196
    .line 197
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_a

    .line 204
    .line 205
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->hideNavbarLoading(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_a
    const-string/jumbo v0, "setNavigationBarColor"

    .line 210
    .line 211
    .line 212
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_b

    .line 219
    .line 220
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->setNavbarBgColor(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_b
    const-string/jumbo v0, "scrollWebviewTo"

    .line 225
    .line 226
    .line 227
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_c

    .line 234
    .line 235
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->handlePageScrollTo(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 236
    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_c
    const-string/jumbo v0, "hideNavigationBarHomeButton"

    .line 240
    .line 241
    .line 242
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_d

    .line 249
    .line 250
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->hideNavbarHomeButton(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 251
    .line 252
    .line 253
    :cond_d
    :goto_0
    const/4 p1, 0x0

    .line 254
    return-object p1
.end method

.method public hideMiniAIOEntrance()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->miniAIOEntryView:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAIOEntranceProxy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->miniAIOEntryView:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAIOEntranceProxy;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAIOEntranceProxy;->onDestroy()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->miniAIOEntryView:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAIOEntranceProxy;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public isCustomNavibar()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationStyle:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "custom"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public isHomePage()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getApkgInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getApkgInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mPageUrl:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->isHomePage(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public isTabBarPage()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getApkgInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getApkgInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mPageUrl:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->isTabBarPage(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public isTabPage()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->isTabBarPage()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public loadUrl(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/miniapp/core/page/PageEventListener;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->isReadyLoadUrl(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p3, "loadurl not ready, return , error url:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "minisdk-startAppBrandPage"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->isHalf2FullMini()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getApkgInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getAppConfigInfo()Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getApkgInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getAppConfigInfo()Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;->tabBarInfo:Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getApkgInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getAppConfigInfo()Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;->tabBarInfo:Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;->list:Ljava/util/List;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_1

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo$ButtonInfo;

    .line 86
    .line 87
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo$ButtonInfo;->pagePath:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_1

    .line 94
    .line 95
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo$ButtonInfo;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo$ButtonInfo;->pagePath:Ljava/lang/String;

    .line 102
    .line 103
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mPageUrl:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mPageUrl:Ljava/lang/String;

    .line 112
    .line 113
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->isPageWebViewReady(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_2

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mPageUrl:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mRootContainer:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getShowingPageWebViewId()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-interface {p3, p2, p1, v0}, Lcom/tencent/qqmini/miniapp/core/page/PageEventListener;->onWebViewReady(Ljava/lang/String;Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->onResume()V

    .line 131
    .line 132
    .line 133
    :cond_2
    return-void

    .line 134
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mRootContainer:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 135
    .line 136
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->hideSoftInput(Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->realLoadUrl(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/miniapp/core/page/PageEventListener;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->updatePageStyle(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->updateNavigationBar(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->updateSwipeBack()V

    .line 149
    .line 150
    .line 151
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->switchTab(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->updatePadOrientation()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->onResume()V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public notifyChangePullDownRefreshStyle(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mTabPageCache:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "minisdk-startAppBrandPage"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "No need to notifyChangePullDownRefreshStyle. tab page cache is null"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->notifyChangePullDownRefreshStyle(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method public onClickBack(Lcom/tencent/qqmini/sdk/widget/NavigationBar;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public onClickHome(Lcom/tencent/qqmini/sdk/widget/NavigationBar;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getApkgInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getAppConfigInfo()Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->isHomeIconShow()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mRootContainer:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->mAppConfigInfo:Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;->entryPagePath:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->switchTab(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->updatePadOrientation()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onMoveAppBrandToBack()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, v1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 8

    .line 1
    const-string/jumbo v0, "minisdk-startAppBrandPage"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onPause"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getCurrentPageWebview()Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getCurrentPageWebview()Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->onPause()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mCurPageWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getNativeViewContainer()Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mCurPageWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getNativeViewContainer()Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->onPause()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->miniAIOEntryView:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAIOEntranceProxy;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAIOEntranceProxy;->onPause()V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->isHalfMini()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/MiniAppUtils;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/MiniAppUtils;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "page_view"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "2hide"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v6, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v7, "halfscreen"

    .line 81
    .line 82
    .line 83
    invoke-static/range {v1 .. v7}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportAsyncR9(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/MiniAppUtils;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/MiniAppUtils;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string/jumbo v2, "page_view"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, "2hide"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v5, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v6, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v7, "fullscreen"

    .line 113
    .line 114
    .line 115
    invoke-static/range {v1 .. v7}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportAsyncR9(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 9

    .line 1
    const-string/jumbo v0, "minisdk-startAppBrandPage"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, " onResume"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getCurrentPageWebview()Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getCurrentPageWebview()Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->onResume()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mCurPageWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getNativeViewContainer()Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mCurPageWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getNativeViewContainer()Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->onResume()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->miniAIOEntryView:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAIOEntranceProxy;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAIOEntranceProxy;->onResume()V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->needRecreateNavigation()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->isHalf2FullMini()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    :cond_3
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->initNavigationBar()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationStyle:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->updateViewStyle(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mPageUrl:Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->updateNavigationBar(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->isHalf2FullMini()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/MiniAppUtils;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryModel:Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;

    .line 87
    .line 88
    const/16 v1, 0x9

    .line 89
    .line 90
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;->type:I

    .line 91
    .line 92
    :cond_4
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->isHalfMini()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/MiniAppUtils;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/MiniAppUtils;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string/jumbo v2, "page_view"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, "2show"

    .line 112
    .line 113
    .line 114
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mPageUrl:Ljava/lang/String;

    .line 115
    .line 116
    const-string/jumbo v5, "path_page_show"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v6, ""

    .line 120
    .line 121
    .line 122
    const-string/jumbo v7, ""

    .line 123
    .line 124
    .line 125
    const-string/jumbo v8, "halfscreen"

    .line 126
    .line 127
    .line 128
    invoke-static/range {v1 .. v8}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportAsyncR9(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/MiniAppUtils;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/MiniAppUtils;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-string/jumbo v2, "page_view"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v3, "2show"

    .line 146
    .line 147
    .line 148
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mPageUrl:Ljava/lang/String;

    .line 149
    .line 150
    const-string/jumbo v5, "path_page_show"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v6, ""

    .line 154
    .line 155
    .line 156
    const-string/jumbo v7, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v8, "fullscreen"

    .line 160
    .line 161
    .line 162
    invoke-static/range {v1 .. v8}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportAsyncR9(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    :goto_0
    return-void
.end method

.method public onSwipeFinish()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$1;-><init>(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public refreshOrientation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mCurPageWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->refreshOrientation()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public showMiniAIOEntrance(Lorg/json/JSONObject;)Z
    .locals 6

    .line 1
    const/16 v0, -0xa

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string/jumbo v2, "x"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    int-to-float v2, v2

    .line 21
    mul-float/2addr v1, v2

    .line 22
    const/high16 v2, 0x3f000000    # 0.5f

    .line 23
    .line 24
    add-float/2addr v1, v2

    .line 25
    float-to-int v1, v1

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const-string/jumbo v4, "y"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-float v0, v0

    .line 42
    mul-float/2addr v3, v0

    .line 43
    add-float/2addr v3, v2

    .line 44
    float-to-int v0, v3

    .line 45
    const-string/jumbo v2, "style"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    move v5, v1

    .line 53
    move v1, v0

    .line 54
    move v0, v5

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-string/jumbo p1, ""

    .line 57
    .line 58
    .line 59
    move v1, v0

    .line 60
    :goto_0
    if-ltz v0, :cond_3

    .line 61
    .line 62
    if-gez v1, :cond_1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 66
    .line 67
    const/4 v3, -0x2

    .line 68
    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 69
    .line 70
    .line 71
    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 72
    .line 73
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->miniAIOEntryView:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAIOEntranceProxy;

    .line 76
    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 88
    .line 89
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->getMiniAIOEntranceView(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAIOEntranceProxy;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->miniAIOEntryView:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAIOEntranceProxy;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mRootView:Landroid/widget/RelativeLayout;

    .line 100
    .line 101
    invoke-virtual {v0, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAIOEntranceProxy;->setMiniAIOStyle(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->miniAIOEntryView:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAIOEntranceProxy;

    .line 109
    .line 110
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 114
    .line 115
    .line 116
    :goto_1
    const/4 p1, 0x1

    .line 117
    return p1

    .line 118
    :cond_3
    :goto_2
    const/4 p1, 0x0

    .line 119
    return p1
.end method

.method public updateNavigationByWindowInfo(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mPageUrl:Ljava/lang/String;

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
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->isAppConfigInfoEnable()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getApkgInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getAppConfigInfo()Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mPageUrl:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;->getPageInfo(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/model/PageInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/PageInfo;->windowInfo:Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationBar:Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1, v0, p1}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->updateByWindowInfo(Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;Landroid/app/Activity;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public updateViewStyle(Ljava/lang/String;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationStyle:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mRootView:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "minisdk-startAppBrandPage"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, " mRootView is null "

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-lez p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mRootView:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 26
    .line 27
    .line 28
    :cond_1
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 37
    .line 38
    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->getDefaultNaviBarHeight(Landroid/content/Context;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-direct {v1, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 52
    .line 53
    invoke-interface {v3}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/widget/TabBar;->getDefaultTabBarHeight(Landroid/content/Context;)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-direct {v2, v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->isEntryModelValid()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 71
    .line 72
    invoke-interface {v3}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 77
    .line 78
    iput-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mLaunchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 79
    .line 80
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryModel:Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;

    .line 81
    .line 82
    iget v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;->type:I

    .line 83
    .line 84
    const/16 v4, 0x9

    .line 85
    .line 86
    if-ne v3, v4, :cond_2

    .line 87
    .line 88
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 91
    .line 92
    invoke-interface {v3}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->getHalfNaviBarHeight(Landroid/content/Context;)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-direct {v1, v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 101
    .line 102
    .line 103
    :cond_2
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 104
    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getApkgInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getApkgInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getAppConfigInfo()Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-eqz v3, :cond_3

    .line 122
    .line 123
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getApkgInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getAppConfigInfo()Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;->tabBarInfo:Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;

    .line 132
    .line 133
    if-eqz v3, :cond_3

    .line 134
    .line 135
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getApkgInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getAppConfigInfo()Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;->tabBarInfo:Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;

    .line 144
    .line 145
    iget-boolean v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;->custom:Z

    .line 146
    .line 147
    if-nez v3, :cond_3

    .line 148
    .line 149
    invoke-direct {p0, p1, v2}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->updateTabBar(Landroid/widget/RelativeLayout$LayoutParams;Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_3
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationBar:Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 154
    .line 155
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationStyle:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v3, v4}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->shouldContentBelow(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    const/4 v4, 0x3

    .line 162
    const/16 v5, 0xc

    .line 163
    .line 164
    if-eqz v3, :cond_4

    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mRootView:Landroid/widget/RelativeLayout;

    .line 167
    .line 168
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationBar:Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 169
    .line 170
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mRootView:Landroid/widget/RelativeLayout;

    .line 174
    .line 175
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->centerLayout:Landroid/widget/FrameLayout;

    .line 176
    .line 177
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationBar:Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 184
    .line 185
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-virtual {p1, v4, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_4
    const-string/jumbo v3, "custom"

    .line 194
    .line 195
    .line 196
    iget-object v6, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationStyle:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_5

    .line 203
    .line 204
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mRootView:Landroid/widget/RelativeLayout;

    .line 205
    .line 206
    iget-object v6, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->centerLayout:Landroid/widget/FrameLayout;

    .line 207
    .line 208
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 209
    .line 210
    .line 211
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mRootView:Landroid/widget/RelativeLayout;

    .line 212
    .line 213
    iget-object v6, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationBar:Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 214
    .line 215
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 216
    .line 217
    .line 218
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->isHalfMini()Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_5

    .line 223
    .line 224
    invoke-virtual {p1, v5, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationBar:Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 228
    .line 229
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    invoke-virtual {p1, v4, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 237
    .line 238
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    const/high16 v3, 0x42200000    # 40.0f

    .line 243
    .line 244
    invoke-static {v0, v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    neg-int v0, v0

    .line 249
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 250
    .line 251
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->centerLayout:Landroid/widget/FrameLayout;

    .line 252
    .line 253
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mTabBar:Lcom/tencent/qqmini/sdk/widget/TabBar;

    .line 257
    .line 258
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationBar:Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 262
    .line 263
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 264
    .line 265
    .line 266
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationBar:Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 267
    .line 268
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->mNavigationStyle:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->setBarStyle(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 271
    .line 272
    .line 273
    return-void
.end method
