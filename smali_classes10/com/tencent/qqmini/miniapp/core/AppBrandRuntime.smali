.class public Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;
.super Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$CaptureImageListener;
    }
.end annotation


# static fields
.field public static final MAP_TAG:Ljava/lang/String; = "MiniAppMapTag"

.field private static final TAG:Ljava/lang/String; = "minisdk-start_AppBrandRuntime"

.field public static final VIEW_TAG:Ljava/lang/String; = "MiniAppVideoPlayer"

.field public static volatile webviewDataDirectoryInited:Z


# instance fields
.field private isGettingScreenShot:Ljava/lang/Boolean;

.field private loadedAppServiceJsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mMiniAppWorkerManager:Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;->isGettingScreenShot:Ljava/lang/Boolean;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;->loadedAppServiceJsList:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/utils/g;->b(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;->loadedAppServiceJsList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;->isGettingScreenShot:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p1
.end method

.method private captureImageForVideoPlayer(Lcom/tencent/qqmini/sdk/launcher/core/utils/ICaptureImageCallback;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "minisdk-start_AppBrandRuntime"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "captureImageForVideoPlayer!"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object v0, p3

    .line 11
    check-cast v0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->getController()Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$CaptureImageListener;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->mActivity:Landroid/app/Activity;

    .line 20
    .line 21
    invoke-direct {v1, v2, p2, p3, p1}, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$CaptureImageListener;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/view/View;Lcom/tencent/qqmini/sdk/launcher/core/utils/ICaptureImageCallback;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->captureImage(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnCaptureImageListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private initEmbeddedState()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->appBrandService:Lcom/tencent/qqmini/miniapp/core/service/IAppBrandService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;->getEmbeddedState()Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/miniapp/core/service/IAppBrandService;->initEmbeddedState(Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private shotWebview(Lcom/tencent/qqmini/sdk/launcher/core/utils/ICaptureImageCallback;Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getCurrentPageWebview()Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$4;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, p3}, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$4;-><init>(Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;Lcom/tencent/qqmini/sdk/launcher/core/utils/ICaptureImageCallback;Landroid/view/ViewGroup;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->shotWebview(Lcom/tencent/qqmini/miniapp/core/page/PageWebview$WebviewShotCallback;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public captureImage(Lcom/tencent/qqmini/sdk/launcher/core/utils/ICaptureImageCallback;)V
    .locals 6

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;->isGettingScreenShot:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->pageContainer:Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getShowingPage()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getCenterLayout()Landroid/widget/FrameLayout;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getPageWebviewContainer()Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "MiniAppVideoPlayer"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string/jumbo v4, "MiniAppMapTag"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getRootContainer()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getCurrentX5EmbeddedWidgetClientFactory()Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientFactory;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    instance-of v5, v3, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;

    .line 46
    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    invoke-direct {p0, p1, v1, v3}, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;->captureImageForVideoPlayer(Lcom/tencent/qqmini/sdk/launcher/core/utils/ICaptureImageCallback;Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    if-eqz v2, :cond_1

    .line 54
    .line 55
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MapProxy;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MapProxy;

    .line 62
    .line 63
    new-instance v3, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$3;

    .line 64
    .line 65
    invoke-direct {v3, p0, p1}, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$3;-><init>(Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;Lcom/tencent/qqmini/sdk/launcher/core/utils/ICaptureImageCallback;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p0, v2, v1, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MapProxy;->captureImage(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Landroid/view/View;Landroid/view/ViewGroup;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MapProxy$MapSnapshotCallback;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    if-eqz v4, :cond_2

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientFactory;->getEmbeddedWidgetClientHolderMap()Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientFactory;->getEmbeddedWidgetClientHolderMap()Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-lez v2, :cond_2

    .line 89
    .line 90
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;->shotWebview(Lcom/tencent/qqmini/sdk/launcher/core/utils/ICaptureImageCallback;Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;Landroid/view/ViewGroup;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->mActivity:Landroid/app/Activity;

    .line 95
    .line 96
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/utils/SaveCaptureImageUtil;->c(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/qqmini/sdk/launcher/core/utils/ICaptureImageCallback;)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;->isGettingScreenShot:Ljava/lang/Boolean;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    if-eqz p1, :cond_4

    .line 105
    .line 106
    const-string/jumbo v0, "minisdk-start_AppBrandRuntime"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "captureImage, current page is null, callback null."

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ICaptureImageCallback;->onResult(Landroid/graphics/Bitmap;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;->isGettingScreenShot:Ljava/lang/Boolean;

    .line 122
    .line 123
    :cond_4
    :goto_0
    return-void
.end method

.method public getAdReportData()Lcom/tencent/qqmini/sdk/launcher/model/AdReportData;
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getAdReportData()Lcom/tencent/qqmini/sdk/launcher/model/AdReportData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/AdReportData;->path:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/AdReportData;->canScroll:I

    .line 12
    .line 13
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/AdReportData;->referPath:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->pageContainer:Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    instance-of v3, v1, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    check-cast v1, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getCurrentPageUrl()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/AdReportData;->path:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->pageContainer:Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;

    .line 32
    .line 33
    check-cast v1, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getReferPageUrl()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/AdReportData;->referPath:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->pageContainer:Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;

    .line 42
    .line 43
    check-cast v1, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getLastClicks()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/AdReportData;->lastClicks:Ljava/lang/String;

    .line 50
    .line 51
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/utils/NetworkUtil;->getActiveNetworkType(Landroid/content/Context;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/AdReportData;->networkType:I

    .line 60
    .line 61
    iput v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/AdReportData;->isGame:I

    .line 62
    .line 63
    return-object v0
.end method

.method public getEmbeddedState()Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->pageContainer:Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getAppBrandPagePool()Lcom/tencent/qqmini/miniapp/core/page/pool/AppBrandPagePool;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->pageContainer:Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getAppBrandPagePool()Lcom/tencent/qqmini/miniapp/core/page/pool/AppBrandPagePool;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->pageContainer:Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;

    .line 24
    .line 25
    check-cast v1, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/page/pool/AppBrandPagePool;->getEmbeddedState(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;)Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_0
    const-string/jumbo v0, "minisdk-start_AppBrandRuntime"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "Failed to get embedded state, pageContainer is null"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    return-object v0
.end method

.method public getMiniAppWorkerManager()Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;->mMiniAppWorkerManager:Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScreenshot(Lcom/tencent/qqmini/sdk/launcher/core/action/GetScreenshot$Callback;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$2;-><init>(Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;Lcom/tencent/qqmini/sdk/launcher/core/action/GetScreenshot$Callback;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;->captureImage(Lcom/tencent/qqmini/sdk/launcher/core/utils/ICaptureImageCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getShareState()Lcom/tencent/qqmini/sdk/launcher/model/ShareState;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->pageContainer:Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getShowingPage()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "minisdk-start_AppBrandRuntime"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "Failed to get share state, AppBrandPage is null"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getCurrentPageWebview()Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "Failed to get share state, PageWebview is null"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->getShareState()Lcom/tencent/qqmini/sdk/launcher/model/ShareState;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method public init(Lcom/tencent/qqmini/miniapp/core/service/IAppBrandService;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->init(Lcom/tencent/qqmini/miniapp/core/service/IAppBrandService;)V

    .line 3
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;->initEmbeddedState()V

    return-void
.end method

.method public bridge synthetic init(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqmini/miniapp/core/service/IAppBrandService;

    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;->init(Lcom/tencent/qqmini/miniapp/core/service/IAppBrandService;)V

    return-void
.end method

.method public loadSubPkgAppService(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "minisdk-start_AppBrandRuntime"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "loadSubPkgAppService url is null."

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "loadSubPkgAppService ApkgInfo is null."

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getRootPath(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const-string/jumbo p1, "loadSubPkgAppService subPkgRoot is null."

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;->loadedAppServiceJsList:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const-string/jumbo p1, "loadSubPkgAppService has loaded."

    .line 54
    .line 55
    .line 56
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getAppServiceJsContent(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    const-string/jumbo p1, "loadSubPkgAppService appServiceJsStr is null."

    .line 73
    .line 74
    .line 75
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->appBrandService:Lcom/tencent/qqmini/miniapp/core/service/IAppBrandService;

    .line 80
    .line 81
    new-instance v2, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$1;

    .line 82
    .line 83
    invoke-direct {v2, p0, p1}, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$1;-><init>(Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateJs(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public onRuntimeCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->onRuntimeCreate()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->mEventListener:Lcom/tencent/qqmini/miniapp/core/EventListener;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/miniapp/core/EventListener;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->pageContainer:Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;->mMiniAppWorkerManager:Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;

    .line 19
    .line 20
    return-void
.end method

.method public onRuntimeDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public setScreenShotState(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;->isGettingScreenShot:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-void
.end method
