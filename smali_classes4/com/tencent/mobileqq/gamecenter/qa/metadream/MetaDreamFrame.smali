.class public Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;
.super Lcom/tencent/mobileqq/app/Frame;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/fragment/BaseHippyContainer$LoadListener;
.implements Landroid/os/Handler$Callback;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/perf/memory/cache/a;
.implements Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;


# annotations
.annotation runtime Lcom/tencent/cache/api/Page;
    business = .enum Lcom/tencent/cache/api/Business;->Default:Lcom/tencent/cache/api/Business;
    type = .enum Lcom/tencent/cache/api/PageHierarchy;->MainPage:Lcom/tencent/cache/api/PageHierarchy;
.end annotation


# static fields
.field private static final DEFAULT_KUIKLY_PAGE_NAME:Ljava/lang/String; = "meta_dream_page"

.field private static final DEFAULT_KUIKLY_RES_ID:Ljava/lang/String; = "meta_dream_page"

.field private static final DEFAULT_KUIKLY_URL:Ljava/lang/String; = "https://youxi.gamecenter.qq.com/ogame/meta-dream/home?adtag=tab"

.field private static final HIPPY_DOMAIN:Ljava/lang/String; = "gamecenter.qq.com"

.field private static final HIPPY_ERROR_URL:Ljava/lang/String; = "https://speed.gamecenter.qq.com/pushgame/v1/home/index?_wv=18950115&_wwv=393&forceHtml=true"

.field private static final HIPPY_URL:Ljava/lang/String; = "https://youxi.gamecenter.qq.com/ogame/meta-dream/home?params=adtag%253Dtab"

.field private static final LOADING_BG_URL:Ljava/lang/String; = "https://img.gamecenter.qq.com/xgame/gm/1688009358462_2ff0d87b97a11c7a4bf3405e3b888cf4.png"

.field private static final LOADING_LOTTIE_ANIM:Ljava/lang/String; = "metadream/lottie/metadream_loading.json"

.field private static final MSG_CODE_DESTROY_ENGINE:I = 0x1

.field private static final MSG_CODE_REOPEN_WHEN_ORIENTATION_CHANGE:I = 0x2

.field private static final TAG:Ljava/lang/String; = "MetaDreamFrame"

.field private static final URL_KEY_PARAMS:Ljava/lang/String; = "params"


# instance fields
.field private isFirstEnter:Z

.field private mContentLayoutContainer:Landroid/widget/FrameLayout;

.field private mCurrentBundleName:Ljava/lang/String;

.field private mErrorContainer:Landroid/widget/FrameLayout;

.field private mErrorViewWrapper:Lcom/tencent/mobileqq/gamecenter/qa/metadream/b;

.field private mFrameworkType:I

.field private mHippyContainer:Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;

.field private mIsTabSelect:Z

.field private mKuiklyRenderView:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

.field private mLoadingAnimView:Lcom/airbnb/lottie/LottieAnimationView;

.field private mLoadingBgView:Lcom/tencent/image/URLImageView;

.field private mLoadingContainer:Landroid/widget/RelativeLayout;

.field private mNextPreloadHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

.field private mOrientation:I

.field private mRootView:Landroid/view/ViewGroup;

.field private mUIHandler:Lcom/tencent/util/WeakReferenceHandler;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/Frame;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->isFirstEnter:Z

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/util/WeakReferenceHandler;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v2, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/metadream/b;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/mobileqq/gamecenter/qa/metadream/b;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mErrorViewWrapper:Lcom/tencent/mobileqq/gamecenter/qa/metadream/b;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mFrameworkType:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mOrientation:I

    .line 29
    .line 30
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->loadErrorToHippy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private adjustContainerBottomMargin()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->getBottomTabHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "adjustContainerBottomMargin bottomTabHeight="

    .line 10
    .line 11
    .line 12
    aput-object v3, v1, v2

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object v2, v1, v3

    .line 20
    .line 21
    const-string/jumbo v2, "MetaDreamFrame"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mContentLayoutContainer:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 34
    .line 35
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mContentLayoutContainer:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mLoadingContainer:Landroid/widget/RelativeLayout;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 49
    .line 50
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mLoadingContainer:Landroid/widget/RelativeLayout;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mErrorContainer:Landroid/widget/FrameLayout;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 64
    .line 65
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mErrorContainer:Landroid/widget/FrameLayout;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private appendRedpointInfoToUrl(Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/metadream/a;)Ljava/lang/String;
    .locals 7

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
    return-object p1

    .line 8
    :cond_0
    const-string/jumbo v0, "MetaDreamFrame"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    iget-object v2, p2, Lcom/tencent/mobileqq/gamecenter/metadream/a;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    const-string/jumbo v2, "params"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v2}, Lcom/tencent/util/URLUtil;->deleteParameter(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "adtag=tab&extraType=1&extraInfo="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    new-instance v5, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "jumpInfo="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object p2, p2, Lcom/tencent/mobileqq/gamecenter/metadream/a;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p2}, Lcom/tencent/util/URLUtil;->encodeUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {p2}, Lcom/tencent/util/URLUtil;->encodeUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {p2}, Lcom/tencent/util/URLUtil;->encodeUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {v3, v2, p2}, Lcom/tencent/util/URLUtil;->addParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception p2

    .line 85
    const-string/jumbo v2, "appendExtraInfoToUrl exception="

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_0
    const/4 p2, 0x2

    .line 92
    new-array p2, p2, [Ljava/lang/Object;

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    const-string/jumbo v3, "appendExtraInfoToUrl url="

    .line 96
    .line 97
    .line 98
    aput-object v3, p2, v2

    .line 99
    .line 100
    aput-object p1, p2, v1

    .line 101
    .line 102
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-object p1
.end method

.method private clearImgCache()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "clearImgCache"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "MetaDreamFrame"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "https://img.gamecenter.qq.com/xgame/gm/1688009358462_2ff0d87b97a11c7a4bf3405e3b888cf4.png"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->getLoadingDrawableOptions()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Lcom/tencent/image/URLDrawable;->removeMemoryCacheByUrl(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->isUseHippy()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->release()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private clearMemory()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mContentLayoutContainer:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->clearImgCache()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame$1;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame$1;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/16 v3, 0x40

    .line 17
    .line 18
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private deleteForbiddenVersionDir(Lco1/e;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lco1/e;->c()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-lez v1, :cond_0

    .line 34
    .line 35
    const-class v2, Lcom/tencent/hippy/qq/api/IHippySetting;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/tencent/hippy/qq/api/IHippySetting;

    .line 42
    .line 43
    invoke-virtual {p1}, Lco1/e;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v2, v3, v1}, Lcom/tencent/hippy/qq/api/IHippySetting;->getModuleIndex(Ljava/lang/String;I)Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    new-array v2, v2, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    const-string/jumbo v4, "deleteForbiddenVersionDir:"

    .line 64
    .line 65
    .line 66
    aput-object v4, v2, v3

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/4 v4, 0x1

    .line 73
    aput-object v3, v2, v4

    .line 74
    .line 75
    const-string/jumbo v3, "MetaDreamFrame"

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    return-void
.end method

.method private destroyHippyEngine()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mHippyContainer:Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mErrorContainer:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mHippyContainer:Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->onDestroy()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mHippyContainer:Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;

    .line 17
    .line 18
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 25
    .line 26
    const-string/jumbo v1, "100909"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lco1/e;

    .line 34
    .line 35
    invoke-virtual {v0}, Lco1/e;->d()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x2

    .line 40
    const/4 v3, 0x1

    .line 41
    if-eq v3, v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lco1/e;->d()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-ne v2, v1, :cond_4

    .line 48
    .line 49
    :cond_1
    new-instance v1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 50
    .line 51
    invoke-direct {v1}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mCurrentBundleName:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v4, v1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleName:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v4, "main"

    .line 59
    .line 60
    .line 61
    iput-object v4, v1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->processName:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v4, "metadream_tab"

    .line 64
    .line 65
    .line 66
    iput-object v4, v1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->from:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0}, Lco1/e;->d()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-ne v3, v4, :cond_2

    .line 73
    .line 74
    sget-object v2, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->PRE_LOAD:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 75
    .line 76
    iput-object v2, v1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->preloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {v0}, Lco1/e;->d()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-ne v2, v4, :cond_3

    .line 84
    .line 85
    sget-object v2, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->PRE_DRAW:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 86
    .line 87
    iput-object v2, v1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->preloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 88
    .line 89
    :cond_3
    :goto_0
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mNextPreloadHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 90
    .line 91
    const-class v2, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 92
    .line 93
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 98
    .line 99
    invoke-interface {v2, v1}, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;->checkAndPreloadHippyPage(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)Z

    .line 100
    .line 101
    .line 102
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "destroyHippyEngine preloadType:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lco1/e;->d()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string/jumbo v1, "MetaDreamFrame"

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method private destroyKuilkyView()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "destroyKuilkyView"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "MetaDreamFrame"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mKuiklyRenderView:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;->onPause()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mKuiklyRenderView:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;->onDetach()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mKuiklyRenderView:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private getBottomTabHeight()I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/a;->a:Lcom/tencent/mobileqq/gamecenter/qa/metadream/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/metadream/a;->b()Lcom/tencent/mobileqq/app/FrameFragment;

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
    iget-object v2, v0, Lcom/tencent/mobileqq/app/FrameFragment;->mTabWidget:Landroid/view/ViewGroup;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    sget-object v3, Lcom/tencent/mobileqq/qui/b;->a:Lcom/tencent/mobileqq/qui/b;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/qui/b;->h(Landroid/content/Context;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v3, 0x4

    .line 28
    new-array v3, v3, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string/jumbo v4, "getBottomTabHeight bottomTabHeight="

    .line 31
    .line 32
    .line 33
    aput-object v4, v3, v1

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v4, 0x1

    .line 40
    aput-object v1, v3, v4

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    const-string/jumbo v5, ", navBarHeight="

    .line 44
    .line 45
    .line 46
    aput-object v5, v3, v1

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    aput-object v5, v3, v1

    .line 54
    .line 55
    const-string/jumbo v1, "MetaDreamFrame"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sub-int/2addr v2, v0

    .line 62
    return v2
.end method

.method private getFrameworkType()V
    .locals 5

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
    const-string/jumbo v1, "101269"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lco1/d;

    .line 17
    .line 18
    const-string/jumbo v1, "MetaDreamFrame"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lco1/d;->a()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mFrameworkType:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string/jumbo v0, "getFrameworkType config null"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    const/4 v0, 0x2

    .line 38
    new-array v0, v0, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const-string/jumbo v4, "getFrameworkType type="

    .line 42
    .line 43
    .line 44
    aput-object v4, v0, v3

    .line 45
    .line 46
    iget v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mFrameworkType:I

    .line 47
    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    aput-object v3, v0, v2

    .line 53
    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private getLoadingDrawableOptions()Lcom/tencent/image/URLDrawable$URLDrawableOptions;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getScreenWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit16 v1, v0, 0x471

    .line 6
    .line 7
    div-int/lit16 v1, v1, 0x465

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput v0, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 14
    .line 15
    iput v1, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    iput-object v0, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    iput-object v0, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    return-object v2
.end method

.method private getOpenHippyInfo()Lcom/tencent/hippy/qq/api/OpenHippyInfo;
    .locals 5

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
    const-string/jumbo v1, "100909"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lco1/e;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->deleteForbiddenVersionDir(Lco1/e;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 25
    .line 26
    invoke-virtual {v0}, Lco1/e;->f()Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {v2, v0}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;-><init>(Lorg/json/JSONObject;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v2, v1

    .line 35
    :goto_0
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-object v0, v2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleName:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    :cond_1
    const-string/jumbo v0, "MetaDreamFrame"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "getOpenHippyInfo config null"

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 56
    .line 57
    invoke-direct {v2}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "QQGameCenterMetaDreamV2"

    .line 61
    .line 62
    .line 63
    iput-object v0, v2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleName:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v0, "gamecenter.qq.com"

    .line 66
    .line 67
    .line 68
    iput-object v0, v2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->domain:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v0, "https://youxi.gamecenter.qq.com/ogame/meta-dream/home?params=adtag%253Dtab"

    .line 71
    .line 72
    .line 73
    iput-object v0, v2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->url:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v0, "main"

    .line 76
    .line 77
    .line 78
    iput-object v0, v2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->processName:Ljava/lang/String;

    .line 79
    .line 80
    iput-boolean v3, v2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->isTransparent:Z

    .line 81
    .line 82
    iput v3, v2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->updateJsBundleType:I

    .line 83
    .line 84
    iput-boolean v3, v2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->isAnimated:Z

    .line 85
    .line 86
    iput-boolean v3, v2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->isStatusBarDarkFont:Z

    .line 87
    .line 88
    :cond_2
    iget-object v0, v2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleName:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mCurrentBundleName:Ljava/lang/String;

    .line 91
    .line 92
    const-class v0, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;

    .line 99
    .line 100
    invoke-interface {v3}, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;->getTabRedpointInfo()Lcom/tencent/mobileqq/gamecenter/metadream/a;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-eqz v3, :cond_3

    .line 105
    .line 106
    iget-object v4, v2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->url:Ljava/lang/String;

    .line 107
    .line 108
    invoke-direct {p0, v4, v3}, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->appendRedpointInfoToUrl(Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/metadream/a;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iput-object v3, v2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->url:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;

    .line 119
    .line 120
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;->setTabRedpointInfo(Lcom/tencent/mobileqq/gamecenter/metadream/a;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    return-object v2
.end method

.method private hideHippyLoadingView()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "hideLoadingView"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "MetaDreamFrame"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mLoadingContainer:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mLoadingAnimView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mLoadingContainer:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private hideLoadErrorView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mErrorContainer:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mErrorViewWrapper:Lcom/tencent/mobileqq/gamecenter/qa/metadream/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/metadream/b;->a()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private initHippy()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "initHippy"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "MetaDreamFrame"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->getOpenHippyInfo()Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;-><init>(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mHippyContainer:Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->setLoadListener(Lcom/tencent/hippy/qq/fragment/BaseHippyContainer$LoadListener;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/a;->a:Lcom/tencent/mobileqq/gamecenter/qa/metadream/a;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/metadream/a;->b()Lcom/tencent/mobileqq/app/FrameFragment;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mHippyContainer:Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mContentLayoutContainer:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->onCreateView(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/app/QBaseFragment;Landroid/view/ViewGroup;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private initKuiklyView()V
    .locals 12

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyFactory;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyFactory;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mRootView:Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyFactory;->createKuiklyRenderView(Landroid/content/Context;Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mKuiklyRenderView:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mContentLayoutContainer:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    check-cast v0, Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 40
    .line 41
    const-string/jumbo v2, "100909"

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lco1/e;

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, Lco1/e;->e()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v2, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->Companion:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams$a;

    .line 57
    .line 58
    invoke-virtual {v1}, Lco1/e;->g()Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams$a;->m(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v1, 0x0

    .line 68
    move-object v11, v1

    .line 69
    move-object v1, v0

    .line 70
    move-object v0, v11

    .line 71
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    const-string/jumbo v0, "meta_dream_page"

    .line 78
    .line 79
    .line 80
    :cond_1
    const-string/jumbo v2, "bundle_name"

    .line 81
    .line 82
    .line 83
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_2

    .line 88
    .line 89
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_2
    const-string/jumbo v2, "url"

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_3

    .line 100
    .line 101
    const-string/jumbo v3, "https://youxi.gamecenter.qq.com/ogame/meta-dream/home?adtag=tab"

    .line 102
    .line 103
    .line 104
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->Y()J

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    long-to-int v2, v2

    .line 112
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->x()J

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    long-to-int v3, v3

    .line 117
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v4}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->getBottomTabHeight()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    add-int v6, v3, v4

    .line 130
    .line 131
    sub-int/2addr v6, v5

    .line 132
    const/16 v7, 0xc

    .line 133
    .line 134
    new-array v7, v7, [Ljava/lang/Object;

    .line 135
    .line 136
    const/4 v8, 0x0

    .line 137
    const-string/jumbo v9, "initKuiklyView pageName="

    .line 138
    .line 139
    .line 140
    aput-object v9, v7, v8

    .line 141
    .line 142
    const/4 v8, 0x1

    .line 143
    aput-object v0, v7, v8

    .line 144
    .line 145
    const/4 v9, 0x2

    .line 146
    const-string/jumbo v10, ", width="

    .line 147
    .line 148
    .line 149
    aput-object v10, v7, v9

    .line 150
    .line 151
    const/4 v9, 0x3

    .line 152
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    aput-object v10, v7, v9

    .line 157
    .line 158
    const/4 v9, 0x4

    .line 159
    const-string/jumbo v10, ", height="

    .line 160
    .line 161
    .line 162
    aput-object v10, v7, v9

    .line 163
    .line 164
    const/4 v9, 0x5

    .line 165
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    aput-object v10, v7, v9

    .line 170
    .line 171
    const/4 v9, 0x6

    .line 172
    const-string/jumbo v10, ", statusBarHeight="

    .line 173
    .line 174
    .line 175
    aput-object v10, v7, v9

    .line 176
    .line 177
    const/4 v9, 0x7

    .line 178
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    aput-object v4, v7, v9

    .line 183
    .line 184
    const/16 v4, 0x8

    .line 185
    .line 186
    const-string/jumbo v9, ", bottomTabHeight="

    .line 187
    .line 188
    .line 189
    aput-object v9, v7, v4

    .line 190
    .line 191
    const/16 v4, 0x9

    .line 192
    .line 193
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    aput-object v5, v7, v4

    .line 198
    .line 199
    const/16 v4, 0xa

    .line 200
    .line 201
    const-string/jumbo v5, ", deviceHeight="

    .line 202
    .line 203
    .line 204
    aput-object v5, v7, v4

    .line 205
    .line 206
    const/16 v4, 0xb

    .line 207
    .line 208
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    aput-object v3, v7, v4

    .line 213
    .line 214
    const-string/jumbo v3, "MetaDreamFrame"

    .line 215
    .line 216
    .line 217
    invoke-static {v3, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mKuiklyRenderView:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 221
    .line 222
    new-instance v4, Landroid/util/Size;

    .line 223
    .line 224
    invoke-direct {v4, v2, v6}, Landroid/util/Size;-><init>(II)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v3, v0, v1, v4}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;->n(Ljava/lang/String;Ljava/util/Map;Landroid/util/Size;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method private initView()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mFrameworkType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->initKuiklyView()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->initHippy()V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method private isUseHippy()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mFrameworkType:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method private loadErrorToHippy()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "loadErrorToHippy"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "MetaDreamFrame"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mContentLayoutContainer:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mKuiklyRenderView:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 14
    .line 15
    check-cast v1, Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->destroyKuilkyView()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mFrameworkType:I

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->initHippy()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mHippyContainer:Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->onResume()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private reportLoadResult(ZZ)V
    .locals 8

    .line 1
    new-instance v7, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    const-string/jumbo p2, "1"

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo p2, "0"

    .line 13
    .line 14
    .line 15
    :goto_0
    const-string/jumbo v0, "ext1"

    .line 16
    .line 17
    .line 18
    invoke-interface {v7, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-class p2, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamAttaReportApi;

    .line 22
    .line 23
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    move-object v0, p2

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamAttaReportApi;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const-string/jumbo p1, "1001103"

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const-string/jumbo p1, "1001104"

    .line 37
    .line 38
    .line 39
    :goto_1
    move-object v1, p1

    .line 40
    const-string/jumbo v2, "8"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "100"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "10011"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "page_home"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, "module_qqtab"

    .line 53
    .line 54
    .line 55
    invoke-interface/range {v0 .. v7}, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamAttaReportApi;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private reportShow()V
    .locals 8

    .line 1
    new-instance v7, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mFrameworkType:I

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "ext1"

    .line 13
    .line 14
    .line 15
    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-class v0, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamAttaReportApi;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamAttaReportApi;

    .line 25
    .line 26
    const-string/jumbo v1, "1001102"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "8"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "100"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "10011"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "page_home"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, "module_qqtab"

    .line 42
    .line 43
    .line 44
    invoke-interface/range {v0 .. v7}, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamAttaReportApi;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private showHippyLoadingView()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "showLoadingView"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "MetaDreamFrame"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mLoadingContainer:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mLoadingContainer:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    const v1, 0x7f0a355b

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mLoadingBgView:Lcom/tencent/image/URLImageView;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->getLoadingDrawableOptions()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mLoadingBgView:Lcom/tencent/image/URLImageView;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 41
    .line 42
    iget v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 43
    .line 44
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 45
    .line 46
    iget v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 47
    .line 48
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mLoadingBgView:Lcom/tencent/image/URLImageView;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mLoadingBgView:Lcom/tencent/image/URLImageView;

    .line 56
    .line 57
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mLoadingBgView:Lcom/tencent/image/URLImageView;

    .line 63
    .line 64
    const-string/jumbo v2, "https://img.gamecenter.qq.com/xgame/gm/1688009358462_2ff0d87b97a11c7a4bf3405e3b888cf4.png"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v1, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mLoadingContainer:Landroid/widget/RelativeLayout;

    .line 75
    .line 76
    const v1, 0x7f0a358d

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mLoadingAnimView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 86
    .line 87
    const-string/jumbo v1, "metadream/lottie/metadream_loading.json"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mLoadingAnimView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private showLoadErrorView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mErrorContainer:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mErrorContainer:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mErrorViewWrapper:Lcom/tencent/mobileqq/gamecenter/qa/metadream/b;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mErrorContainer:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/gamecenter/qa/metadream/b;->b(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public fillData(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public getBaseHippyContainer()Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mHippyContainer:Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 6
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "MetaDreamFrame"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-array v0, v3, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v5, "handleMessage msg.what:"

    .line 16
    .line 17
    .line 18
    aput-object v5, v0, v1

    .line 19
    .line 20
    iget v5, p1, Landroid/os/Message;->what:I

    .line 21
    .line 22
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    aput-object v5, v0, v4

    .line 27
    .line 28
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 32
    .line 33
    const-class v0, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;

    .line 34
    .line 35
    if-eq p1, v4, :cond_3

    .line 36
    .line 37
    if-eq p1, v3, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string/jumbo p1, "handleMessage, reopen"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->clearMemory()V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->isUseHippy()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->destroyHippyEngine()V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->initHippy()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mHippyContainer:Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->onResume()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->destroyKuilkyView()V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->initKuiklyView()V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mKuiklyRenderView:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 74
    .line 75
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;->onResume()V

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;

    .line 83
    .line 84
    invoke-interface {p1, v4}, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;->setMetaDreamFrameAlive(Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    const-string/jumbo p1, "handleMessage, destroy engine"

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->clearMemory()V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->isUseHippy()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->destroyHippyEngine()V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->destroyKuilkyView()V

    .line 108
    .line 109
    .line 110
    :goto_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;

    .line 115
    .line 116
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;->setMetaDreamFrameAlive(Z)V

    .line 117
    .line 118
    .line 119
    :goto_2
    return v1
.end method

.method public hideErrorView()V
    .locals 0

    .line 1
    return-void
.end method

.method public hideLoadingView()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->hideHippyLoadingView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public notifyActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mHippyContainer:Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->onActivityResult(IILandroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mFrameworkType:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mKuiklyRenderView:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;->onActivityResult(IILandroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public notifyConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/Frame;->notifyConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "onConfigurationChanged mIsTabSelect="

    .line 9
    .line 10
    .line 11
    aput-object v2, v0, v1

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mIsTabSelect:Z

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    const-string/jumbo v1, ", new orientation="

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    aput-object v1, v0, v3

    .line 27
    .line 28
    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v4, 0x3

    .line 35
    aput-object v1, v0, v4

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    const-string/jumbo v4, ", orientation="

    .line 39
    .line 40
    .line 41
    aput-object v4, v0, v1

    .line 42
    .line 43
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mOrientation:I

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v4, 0x5

    .line 50
    aput-object v1, v0, v4

    .line 51
    .line 52
    const-string/jumbo v1, "MetaDreamFrame"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mIsTabSelect:Z

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mOrientation:I

    .line 63
    .line 64
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 65
    .line 66
    if-eq v0, p1, :cond_0

    .line 67
    .line 68
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mOrientation:I

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 71
    .line 72
    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 76
    .line 77
    invoke-virtual {p1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void
.end method

.method public notifyCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/Frame;->notifyCreate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mHippyContainer:Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->onCreate()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public notifyCreateView(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 4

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
    const-string/jumbo v1, "MetaDreamFrame"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/a;->a:Lcom/tencent/mobileqq/gamecenter/qa/metadream/a;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/gamecenter/qa/metadream/a;->c(Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    const/4 v1, 0x0

    .line 33
    const v3, 0x7f0d0b4b

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/view/ViewGroup;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mRootView:Landroid/view/ViewGroup;

    .line 43
    .line 44
    const v0, 0x7f0a3562

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mLoadingContainer:Landroid/widget/RelativeLayout;

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mRootView:Landroid/view/ViewGroup;

    .line 56
    .line 57
    const v0, 0x7f0a2904

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Landroid/widget/FrameLayout;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mContentLayoutContainer:Landroid/widget/FrameLayout;

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mRootView:Landroid/view/ViewGroup;

    .line 69
    .line 70
    const v0, 0x7f0a17fd

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Landroid/widget/FrameLayout;

    .line 78
    .line 79
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mErrorContainer:Landroid/widget/FrameLayout;

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->adjustContainerBottomMargin()V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->getFrameworkType()V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->initView()V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->isUseHippy()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_0

    .line 95
    .line 96
    sget-object p1, Lcom/tencent/mobileqq/perf/memory/cache/b;->a:Lcom/tencent/mobileqq/perf/memory/cache/b;

    .line 97
    .line 98
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/perf/memory/cache/b;->c(Lcom/tencent/mobileqq/perf/memory/cache/a;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;

    .line 108
    .line 109
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;->setMetaDreamFrameAlive(Z)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mRootView:Landroid/view/ViewGroup;

    .line 113
    .line 114
    return-object p1
.end method

.method public notifyDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mHippyContainer:Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->onDestroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mKuiklyRenderView:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;->onDetach()V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/Frame;->notifyDestroy()V

    .line 16
    .line 17
    .line 18
    const-class v0, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;->setMetaDreamFrameAlive(Z)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/tencent/mobileqq/perf/memory/cache/b;->a:Lcom/tencent/mobileqq/perf/memory/cache/b;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/perf/memory/cache/b;->f(Lcom/tencent/mobileqq/perf/memory/cache/a;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mNextPreloadHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const-class v0, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mNextPreloadHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 48
    .line 49
    invoke-interface {v0, v1}, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;->destroyPreloadHippy(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mNextPreloadHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    const-string/jumbo v1, "onDestroy destroyPreloadHippy"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "MetaDreamFrame"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public notifyNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/Frame;->notifyNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mHippyContainer:Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->onNewIntent(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public notifyPause(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/Frame;->notifyPause(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mHippyContainer:Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->onPause()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mKuiklyRenderView:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;->onPause()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public notifyResume(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/Frame;->notifyResume(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mHippyContainer:Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->onResume()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mKuiklyRenderView:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;->onResume()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public notifyStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/Frame;->notifyStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mHippyContainer:Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->onStart()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public notifyStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/Frame;->notifyStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mHippyContainer:Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->onStop()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onClear(Lcom/tencent/cache/core/manager/api/ClearMode;F)V
    .locals 0
    .param p1    # Lcom/tencent/cache/core/manager/api/ClearMode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->hideLoadErrorView()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mHippyContainer:Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->reload()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onLoadError()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->showLoadErrorView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->reportLoadResult(ZZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onLoadingComplete()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->hideHippyLoadingView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->reportLoadResult(ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onLoadingStart()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->showHippyLoadingView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPageLoadComplete(ZLcom/tencent/kuikly/core/render/android/exception/ErrorReason;Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;)V
    .locals 1
    .param p2    # Lcom/tencent/kuikly/core/render/android/exception/ErrorReason;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p2, 0x2

    .line 2
    new-array p2, p2, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    const-string/jumbo v0, "onPageLoadComplete result="

    .line 6
    .line 7
    .line 8
    aput-object v0, p2, p3

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    const/4 v0, 0x1

    .line 15
    aput-object p3, p2, v0

    .line 16
    .line 17
    const-string/jumbo p3, "MetaDreamFrame"

    .line 18
    .line 19
    .line 20
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    new-instance p3, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame$2;

    .line 30
    .line 31
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame$2;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p3}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->reportLoadResult(ZZ)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onTabChange(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "onTabChange, isVisible="

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput-object v2, v1, v3

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v4, 0x1

    .line 15
    aput-object v2, v1, v4

    .line 16
    .line 17
    const-string/jumbo v2, "MetaDreamFrame"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mIsTabSelect:Z

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 26
    .line 27
    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 28
    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 39
    .line 40
    const-string/jumbo v1, "100909"

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lco1/e;

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    invoke-virtual {p1}, Lco1/e;->b()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/16 p1, 0xbb8

    .line 57
    .line 58
    :goto_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string/jumbo v1, "onTabChange, destroy engine, delay="

    .line 61
    .line 62
    .line 63
    aput-object v1, v0, v3

    .line 64
    .line 65
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    aput-object v1, v0, v4

    .line 70
    .line 71
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 75
    .line 76
    int-to-long v1, p1

    .line 77
    invoke-virtual {v0, v4, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/perf/report/PerfFeature$CustomFlag;->MetaDream:Lcom/tencent/mobileqq/perf/report/PerfFeature$CustomFlag;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/mobileqq/perf/report/PerfFeature;->a(Lcom/tencent/mobileqq/perf/report/PerfFeature$CustomFlag;)V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x4

    .line 87
    new-array p1, p1, [Ljava/lang/Object;

    .line 88
    .line 89
    const-string/jumbo v1, "onTabChange, isFirstEnter="

    .line 90
    .line 91
    .line 92
    aput-object v1, p1, v3

    .line 93
    .line 94
    iget-boolean v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->isFirstEnter:Z

    .line 95
    .line 96
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    aput-object v1, p1, v4

    .line 101
    .line 102
    const-string/jumbo v1, ", mHippyContainer="

    .line 103
    .line 104
    .line 105
    aput-object v1, p1, v0

    .line 106
    .line 107
    const/4 v0, 0x3

    .line 108
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mHippyContainer:Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;

    .line 109
    .line 110
    aput-object v1, p1, v0

    .line 111
    .line 112
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->isFirstEnter:Z

    .line 116
    .line 117
    if-nez p1, :cond_4

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mHippyContainer:Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;

    .line 120
    .line 121
    if-nez p1, :cond_4

    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mKuiklyRenderView:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 124
    .line 125
    if-nez p1, :cond_4

    .line 126
    .line 127
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->getFrameworkType()V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->isUseHippy()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    const-class v0, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;

    .line 135
    .line 136
    if-eqz p1, :cond_2

    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mHippyContainer:Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;

    .line 139
    .line 140
    if-nez p1, :cond_4

    .line 141
    .line 142
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->initHippy()V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mHippyContainer:Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;->onResume()V

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;

    .line 155
    .line 156
    invoke-interface {p1, v4}, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;->setMetaDreamFrameAlive(Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mKuiklyRenderView:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 161
    .line 162
    if-nez p1, :cond_4

    .line 163
    .line 164
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->initKuiklyView()V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mKuiklyRenderView:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 168
    .line 169
    if-eqz p1, :cond_3

    .line 170
    .line 171
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;->onResume()V

    .line 172
    .line 173
    .line 174
    :cond_3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;

    .line 179
    .line 180
    invoke-interface {p1, v4}, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;->setMetaDreamFrameAlive(Z)V

    .line 181
    .line 182
    .line 183
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->reportShow()V

    .line 184
    .line 185
    .line 186
    :goto_2
    iput-boolean v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->isFirstEnter:Z

    .line 187
    .line 188
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 3

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "MetaDreamFrame"

    .line 5
    .line 6
    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0xf

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mNextPreloadHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const-class p1, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mNextPreloadHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;->destroyPreloadHippy(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->mNextPreloadHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 32
    .line 33
    const-string/jumbo p1, "destroyPreloadHippy"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    const-string/jumbo p1, "onTrimMemory"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public scrollViewDidLayout(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;)V
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public showErrorView()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->loadErrorToHippy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public showLoadingView()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/metadream/MetaDreamFrame;->showHippyLoadingView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
