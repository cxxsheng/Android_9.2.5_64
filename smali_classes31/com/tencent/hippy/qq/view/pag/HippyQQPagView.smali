.class public Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;
.super Lcom/tencent/mobileqq/vas/ui/VasPagView;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/uimanager/HippyViewBase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippy/qq/view/pag/HippyQQPagView$EventName;,
        Lcom/tencent/hippy/qq/view/pag/HippyQQPagView$FunctionName;
    }
.end annotation


# static fields
.field private static final MSG_REQUEST_PLAY:I = 0x1

.field private static final MSG_REQUEST_STOP:I = 0x2

.field private static final ONE_SECOND_US:D = 1000000.0

.field private static final RET_CODE_FILE_DOWNLOAD_FAILED:I = -0x3

.field private static final RET_CODE_PAG_UNREADY:I = -0x2

.field private static final RET_CODE_PARAMS_ERROR:I = -0x1

.field private static final TAG:Ljava/lang/String; = "HippyQQPagView"


# instance fields
.field private mHandlerCallback:Landroid/os/Handler$Callback;

.field private mHasRequestPlay:Z

.field private mHasRequestStop:Z

.field private mHeightMeasureSpec:I

.field private mImageCacheDir:Ljava/io/File;

.field private mIsAutoPlay:Z

.field private mIsPagLibLoaded:Z

.field private mIsResourceReady:Z

.field private mLayoutBottom:I

.field private mLayoutLeft:I

.field private mLayoutRight:I

.field private mLayoutTop:I

.field mLoadPagLibListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mPagFile:Lorg/libpag/PAGFile;

.field private mPagFilePath:Ljava/lang/String;

.field private final mPerformanceData:Lcom/tencent/hippy/qq/obj/PerformanceData;

.field private mPlayListener:Lorg/libpag/PAGView$PAGViewListener;

.field private mRepeatCount:I

.field private mScaleMode:I

.field private mSrc:Ljava/lang/String;

.field private mUiHandler:Landroid/os/Handler;

.field private mWidthMeasureSpec:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/ui/VasPagView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    iput p1, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mScaleMode:I

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/hippy/qq/obj/PerformanceData;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/tencent/hippy/qq/obj/PerformanceData;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mPerformanceData:Lcom/tencent/hippy/qq/obj/PerformanceData;

    .line 13
    .line 14
    new-instance p1, Lcom/tencent/hippy/qq/view/pag/a;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/tencent/hippy/qq/view/pag/a;-><init>(Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mHandlerCallback:Landroid/os/Handler$Callback;

    .line 20
    .line 21
    new-instance p1, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView$3;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView$3;-><init>(Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mPlayListener:Lorg/libpag/PAGView$PAGViewListener;

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView$4;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView$4;-><init>(Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mLoadPagLibListener:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->generateImageCacheDir()V

    .line 36
    .line 37
    .line 38
    new-instance p1, Landroid/os/Handler;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mHandlerCallback:Landroid/os/Handler$Callback;

    .line 45
    .line 46
    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mUiHandler:Landroid/os/Handler;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/ui/VasPagView;->api()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mLoadPagLibListener:Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;->setStateChangeListener(Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/ui/VasPagView;->api()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;->build()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private callbackToJs(Lcom/tencent/mtt/hippy/modules/Promise;ILjava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "retCode"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "errMsg"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2, p3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private downloadFile(Ljava/lang/String;)V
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
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/image/Utils;->Crc64String(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/io/File;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mImageCacheDir:Ljava/io/File;

    .line 15
    .line 16
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-direct {p0, p1, v1}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->onDownloadFinished(Ljava/lang/String;Ljava/io/File;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance v0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView$2;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1, v1}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView$2;-><init>(Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;Ljava/lang/String;Ljava/io/File;)V

    .line 32
    .line 33
    .line 34
    const-class v2, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;->getDownloader(I)Lcom/tencent/mobileqq/vip/h;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v3, Lcom/tencent/mobileqq/vip/g;

    .line 48
    .line 49
    invoke-direct {v3, p1, v1}, Lcom/tencent/mobileqq/vip/g;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-interface {v2, v3, v0, p1}, Lcom/tencent/mobileqq/vip/h;->startDownload(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/f;Landroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private generateImageCacheDir()V
    .locals 3

    .line 1
    const-string/jumbo v0, "mounted"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/io/File;

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getCacheDir()Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    new-instance v1, Ljava/io/File;

    .line 33
    .line 34
    const-string/jumbo v2, "diskcache"

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mImageCacheDir:Ljava/io/File;

    .line 41
    .line 42
    return-void
.end method

.method private getBooleanFromHippyMap(Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getBoolean(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    :cond_0
    return p3
.end method

.method private getDoubleFromHippyMap(Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;D)D
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getDouble(Ljava/lang/String;)D

    .line 8
    .line 9
    .line 10
    move-result-wide p3

    .line 11
    :cond_0
    return-wide p3
.end method

.method private getIntFromHippyMap(Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;I)I
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    :cond_0
    return p3
.end method

.method private getPagView()Lorg/libpag/PAGView;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/ui/VasPagView;->api()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;->getCurrentView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lorg/libpag/PAGView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lorg/libpag/PAGView;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return-object v0
.end method

.method private getStringFromHippyMap(Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    :cond_0
    return-object p3
.end method

.method public static synthetic h(Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;Landroid/os/Message;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->lambda$new$0(Landroid/os/Message;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private handlePerformanceDataInfo(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mPerformanceData:Lcom/tencent/hippy/qq/obj/PerformanceData;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/obj/PerformanceData;->getData()Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;)Lcom/tencent/hippy/qq/obj/PerformanceData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mPerformanceData:Lcom/tencent/hippy/qq/obj/PerformanceData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;)Lorg/libpag/PAGView$PAGViewListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mPlayListener:Lorg/libpag/PAGView$PAGViewListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mIsPagLibLoaded:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->onDownloadFinished(Ljava/lang/String;Ljava/io/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->stop()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->play()V

    .line 15
    .line 16
    .line 17
    :goto_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method static bridge synthetic m(Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;ILjava/io/File;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->onReplaceImageDownloaded(ILjava/io/File;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->onResourceReady()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private onDownloadFinished(Ljava/lang/String;Ljava/io/File;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mSrc:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    const-string/jumbo p2, "Download failed"

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, p2}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->onLoadError(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mPagFilePath:Ljava/lang/String;

    .line 29
    .line 30
    iget-boolean p1, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mIsPagLibLoaded:Z

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->onResourceReady()V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method

.method private onLoadError(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mPerformanceData:Lcom/tencent/hippy/qq/obj/PerformanceData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/obj/PerformanceData;->recordDataLoadEndTime()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "errorCode"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "errorMsg"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "onLoadError"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, v0}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->sendEvent(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private onLoadSuccess(Lorg/libpag/PAGFile;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mPerformanceData:Lcom/tencent/hippy/qq/obj/PerformanceData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/obj/PerformanceData;->recordDataLoadEndTime()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lorg/libpag/PAGLayer;->duration()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    long-to-double v1, v1

    .line 16
    const-wide v3, 0x412e848000000000L    # 1000000.0

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    div-double/2addr v1, v3

    .line 22
    const-string/jumbo v3, "duration"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "width"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lorg/libpag/PAGComposition;->width()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "height"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lorg/libpag/PAGComposition;->height()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "onLoadEnd"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1, v0}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->sendEvent(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private onReplaceImageDownloaded(ILjava/io/File;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x3

    .line 8
    const-string/jumbo p2, "download failed."

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p3, p1, p2}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->callbackToJs(Lcom/tencent/mtt/hippy/modules/Promise;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mIsPagLibLoaded:Z

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mPagFile:Lorg/libpag/PAGFile;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p2}, Lorg/libpag/PAGImage;->FromPath(Ljava/lang/String;)Lorg/libpag/PAGImage;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mPagFile:Lorg/libpag/PAGFile;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lorg/libpag/PAGFile;->replaceImage(ILorg/libpag/PAGImage;)V

    .line 35
    .line 36
    .line 37
    new-instance p2, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 38
    .line 39
    invoke-direct {p2}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "retCode"

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "index"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    if-eqz p3, :cond_2

    .line 56
    .line 57
    invoke-interface {p3, p2}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void

    .line 61
    :cond_3
    :goto_0
    const/4 p1, -0x2

    .line 62
    const-string/jumbo p2, "PAG is unready."

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p3, p1, p2}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->callbackToJs(Lcom/tencent/mtt/hippy/modules/Promise;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private onResourceReady()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->getPagView()Lorg/libpag/PAGView;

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
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mPagFilePath:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mPagFilePath:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;->Load(Ljava/lang/String;)Lorg/libpag/PAGFile;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    const-string/jumbo v1, "Decode Pag failed"

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0, v1}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->onLoadError(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    const/4 v1, 0x1

    .line 34
    iput-boolean v1, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mIsResourceReady:Z

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mPagFile:Lorg/libpag/PAGFile;

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->onLoadSuccess(Lorg/libpag/PAGFile;)V

    .line 39
    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mHasRequestStop:Z

    .line 42
    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mIsAutoPlay:Z

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mHasRequestPlay:Z

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    :cond_3
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mUiHandler:Landroid/os/Handler;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mUiHandler:Landroid/os/Handler;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 61
    .line 62
    .line 63
    :cond_4
    return-void
.end method

.method private play()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mPagFile:Lorg/libpag/PAGFile;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->getPagView()Lorg/libpag/PAGView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    new-array v2, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string/jumbo v4, "real play, isPlaying:"

    .line 24
    .line 25
    .line 26
    aput-object v4, v2, v3

    .line 27
    .line 28
    invoke-virtual {v0}, Lorg/libpag/PAGView;->isPlaying()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x1

    .line 37
    aput-object v3, v2, v4

    .line 38
    .line 39
    const-string/jumbo v3, "HippyQQPagView"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {v0}, Lorg/libpag/PAGView;->isPlaying()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Lorg/libpag/PAGView;->stop()V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mPagFile:Lorg/libpag/PAGFile;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lorg/libpag/PAGView;->setComposition(Lorg/libpag/PAGComposition;)V

    .line 57
    .line 58
    .line 59
    iget v1, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mRepeatCount:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lorg/libpag/PAGView;->setRepeatCount(I)V

    .line 62
    .line 63
    .line 64
    iget v1, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mScaleMode:I

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lorg/libpag/PAGView;->setScaleMode(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lorg/libpag/PAGView;->play()V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->relayoutChildViews()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private relayoutChildViews()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->getPagView()Lorg/libpag/PAGView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v0, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mWidthMeasureSpec:I

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mHeightMeasureSpec:I

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->measure(II)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mLayoutLeft:I

    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mLayoutTop:I

    .line 30
    .line 31
    iget v2, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mLayoutRight:I

    .line 32
    .line 33
    iget v3, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mLayoutBottom:I

    .line 34
    .line 35
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method private requestPlay()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mHasRequestPlay:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mHasRequestStop:Z

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mIsResourceReady:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mUiHandler:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mUiHandler:Landroid/os/Handler;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private requestStop()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mHasRequestPlay:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mHasRequestStop:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mUiHandler:Landroid/os/Handler;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mUiHandler:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private stop()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->getPagView()Lorg/libpag/PAGView;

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
    invoke-virtual {v0}, Lorg/libpag/PAGView;->isPlaying()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    const-string/jumbo v2, "real stop."

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "HippyQQPagView"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {v0}, Lorg/libpag/PAGView;->stop()V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method


# virtual methods
.method public dispatchFunction(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v3, "dispatchFunction functionName:"

    .line 13
    .line 14
    .line 15
    aput-object v3, v0, v2

    .line 16
    .line 17
    aput-object p1, v0, v1

    .line 18
    .line 19
    const-string/jumbo v3, "HippyQQPagView"

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const-string/jumbo v0, "play"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->requestPlay()V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_2
    const-string/jumbo v0, "stop"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->requestStop()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const-string/jumbo v0, "performanceDataInfo"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-direct {p0, p3}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->handlePerformanceDataInfo(Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    const-string/jumbo v0, "setProgress"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    invoke-virtual {p2, v2}, Lcom/tencent/mtt/hippy/common/HippyArray;->getDouble(I)D

    .line 83
    .line 84
    .line 85
    move-result-wide p1

    .line 86
    invoke-virtual {p0, p1, p2}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->setProgress(D)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    const-string/jumbo v0, "getProgress"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    invoke-virtual {p0, p3}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->getProgress(Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_6
    const-string/jumbo v0, "duration"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    invoke-virtual {p0, p3}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->getDuration(Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_7
    const-string/jumbo v0, "flush"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->flush()V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_8
    const-string/jumbo v0, "replaceImage"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_9

    .line 137
    .line 138
    invoke-virtual {p2, v2}, Lcom/tencent/mtt/hippy/common/HippyArray;->getInt(I)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    invoke-virtual {p2, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->replaceImage(ILjava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_9
    const-string/jumbo v0, "replaceText"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_a

    .line 158
    .line 159
    invoke-virtual {p2, v2}, Lcom/tencent/mtt/hippy/common/HippyArray;->getMap(I)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p0, p1, p3}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->replaceText(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 164
    .line 165
    .line 166
    :cond_a
    :goto_0
    return-void
.end method

.method public flush()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->getPagView()Lorg/libpag/PAGView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mIsPagLibLoaded:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/libpag/PAGView;->flush()Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public getDuration(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->getPagView()Lorg/libpag/PAGView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mIsPagLibLoaded:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/libpag/PAGView;->duration()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public getGestureDispatcher()Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getProgress(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->getPagView()Lorg/libpag/PAGView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mIsPagLibLoaded:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/libpag/PAGView;->getProgress()D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public onAfterUpdateProps()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, "onAfterUpdateProps mIsAutoPlay:"

    .line 12
    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mIsAutoPlay:Z

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    const-string/jumbo v2, " mRepeatCount:"

    .line 27
    .line 28
    .line 29
    aput-object v2, v0, v1

    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mRepeatCount:I

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x3

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    const-string/jumbo v1, " mPagDownloadUrl:"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    aput-object v1, v0, v2

    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    iget-object v3, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mSrc:Ljava/lang/String;

    .line 48
    .line 49
    aput-object v3, v0, v1

    .line 50
    .line 51
    const-string/jumbo v1, "HippyQQPagView"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mPerformanceData:Lcom/tencent/hippy/qq/obj/PerformanceData;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/obj/PerformanceData;->recordDataLoadStartTime()V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "onLoadStart"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1, v0}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->sendEvent(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mSrc:Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {p0, v0}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->downloadFile(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mLayoutLeft:I

    .line 5
    .line 6
    iput p3, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mLayoutTop:I

    .line 7
    .line 8
    iput p4, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mLayoutRight:I

    .line 9
    .line 10
    iput p5, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mLayoutBottom:I

    .line 11
    .line 12
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mWidthMeasureSpec:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mHeightMeasureSpec:I

    .line 7
    .line 8
    return-void
.end method

.method public onViewDestroy()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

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
    const-string/jumbo v1, "onViewDestroy"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "HippyQQPagView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mUiHandler:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mUiHandler:Landroid/os/Handler;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->stop()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public replaceImage(ILjava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 8

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    const-string/jumbo p2, "url is empty."

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p3, p1, p2}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->callbackToJs(Lcom/tencent/mtt/hippy/modules/Promise;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p2}, Lcom/tencent/image/Utils;->Crc64String(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v7, Ljava/io/File;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mImageCacheDir:Ljava/io/File;

    .line 22
    .line 23
    invoke-direct {v7, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-direct {p0, p1, v7, p3}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->onReplaceImageDownloaded(ILjava/io/File;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance v0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView$1;

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    move-object v2, p0

    .line 40
    move-object v3, p2

    .line 41
    move-object v4, v7

    .line 42
    move v5, p1

    .line 43
    move-object v6, p3

    .line 44
    invoke-direct/range {v1 .. v6}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView$1;-><init>(Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;Ljava/lang/String;Ljava/io/File;ILcom/tencent/mtt/hippy/modules/Promise;)V

    .line 45
    .line 46
    .line 47
    const-class p1, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;

    .line 54
    .line 55
    const/4 p3, 0x1

    .line 56
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;->getDownloader(I)Lcom/tencent/mobileqq/vip/h;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p3, Lcom/tencent/mobileqq/vip/g;

    .line 61
    .line 62
    invoke-direct {p3, p2, v7}, Lcom/tencent/mobileqq/vip/g;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 63
    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    invoke-interface {p1, p3, v0, p2}, Lcom/tencent/mobileqq/vip/h;->startDownload(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/f;Landroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public replaceText(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    const-string/jumbo v0, "can\'t get params."

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2, p1, v0}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->callbackToJs(Lcom/tencent/mtt/hippy/modules/Promise;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mIsPagLibLoaded:Z

    .line 12
    .line 13
    const/4 v1, -0x2

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mPagFile:Lorg/libpag/PAGFile;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_1
    const-string/jumbo v0, "index"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object v3, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mPagFile:Lorg/libpag/PAGFile;

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Lorg/libpag/PAGFile;->getTextData(I)Lorg/libpag/PAGText;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "can\'t get PAGText of index:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p0, p2, v1, p1}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->callbackToJs(Lcom/tencent/mtt/hippy/modules/Promise;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    const-string/jumbo v1, "text"

    .line 60
    .line 61
    .line 62
    iget-object v4, v3, Lorg/libpag/PAGText;->text:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {p0, p1, v1, v4}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->getStringFromHippyMap(Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, v3, Lorg/libpag/PAGText;->text:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v1, "fontFamily"

    .line 71
    .line 72
    .line 73
    iget-object v4, v3, Lorg/libpag/PAGText;->fontFamily:Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {p0, p1, v1, v4}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->getStringFromHippyMap(Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, v3, Lorg/libpag/PAGText;->fontFamily:Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo v1, "fontStyle"

    .line 82
    .line 83
    .line 84
    iget-object v4, v3, Lorg/libpag/PAGText;->fontStyle:Ljava/lang/String;

    .line 85
    .line 86
    invoke-direct {p0, p1, v1, v4}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->getStringFromHippyMap(Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, v3, Lorg/libpag/PAGText;->fontStyle:Ljava/lang/String;

    .line 91
    .line 92
    iget v1, v3, Lorg/libpag/PAGText;->fontSize:F

    .line 93
    .line 94
    float-to-double v4, v1

    .line 95
    const-string/jumbo v1, "fontSize"

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, p1, v1, v4, v5}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->getDoubleFromHippyMap(Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;D)D

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    double-to-float v1, v4

    .line 103
    iput v1, v3, Lorg/libpag/PAGText;->fontSize:F

    .line 104
    .line 105
    const-string/jumbo v1, "fauxBold"

    .line 106
    .line 107
    .line 108
    iget-boolean v4, v3, Lorg/libpag/PAGText;->fauxBold:Z

    .line 109
    .line 110
    invoke-direct {p0, p1, v1, v4}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->getBooleanFromHippyMap(Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    iput-boolean v1, v3, Lorg/libpag/PAGText;->fauxBold:Z

    .line 115
    .line 116
    const-string/jumbo v1, "fauxItalic"

    .line 117
    .line 118
    .line 119
    iget-boolean v4, v3, Lorg/libpag/PAGText;->fauxItalic:Z

    .line 120
    .line 121
    invoke-direct {p0, p1, v1, v4}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->getBooleanFromHippyMap(Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;Z)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iput-boolean v1, v3, Lorg/libpag/PAGText;->fauxItalic:Z

    .line 126
    .line 127
    iget v1, v3, Lorg/libpag/PAGText;->leading:F

    .line 128
    .line 129
    float-to-double v4, v1

    .line 130
    const-string/jumbo v1, "leading"

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, p1, v1, v4, v5}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->getDoubleFromHippyMap(Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;D)D

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    double-to-float v1, v4

    .line 138
    iput v1, v3, Lorg/libpag/PAGText;->leading:F

    .line 139
    .line 140
    iget v1, v3, Lorg/libpag/PAGText;->tracking:F

    .line 141
    .line 142
    float-to-double v4, v1

    .line 143
    const-string/jumbo v1, "tracking"

    .line 144
    .line 145
    .line 146
    invoke-direct {p0, p1, v1, v4, v5}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->getDoubleFromHippyMap(Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;D)D

    .line 147
    .line 148
    .line 149
    move-result-wide v4

    .line 150
    double-to-float v1, v4

    .line 151
    iput v1, v3, Lorg/libpag/PAGText;->tracking:F

    .line 152
    .line 153
    const-string/jumbo v1, "justification"

    .line 154
    .line 155
    .line 156
    iget v4, v3, Lorg/libpag/PAGText;->justification:I

    .line 157
    .line 158
    invoke-direct {p0, p1, v1, v4}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->getIntFromHippyMap(Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;I)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    iput v1, v3, Lorg/libpag/PAGText;->justification:I

    .line 163
    .line 164
    const-string/jumbo v1, "applyFill"

    .line 165
    .line 166
    .line 167
    iget-boolean v4, v3, Lorg/libpag/PAGText;->applyFill:Z

    .line 168
    .line 169
    invoke-direct {p0, p1, v1, v4}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->getBooleanFromHippyMap(Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;Z)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    iput-boolean v1, v3, Lorg/libpag/PAGText;->applyFill:Z

    .line 174
    .line 175
    const-string/jumbo v1, "fillColor"

    .line 176
    .line 177
    .line 178
    iget v4, v3, Lorg/libpag/PAGText;->fillColor:I

    .line 179
    .line 180
    invoke-direct {p0, p1, v1, v4}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->getIntFromHippyMap(Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;I)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    iput v1, v3, Lorg/libpag/PAGText;->fillColor:I

    .line 185
    .line 186
    const-string/jumbo v1, "applyStroke"

    .line 187
    .line 188
    .line 189
    iget-boolean v4, v3, Lorg/libpag/PAGText;->applyStroke:Z

    .line 190
    .line 191
    invoke-direct {p0, p1, v1, v4}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->getBooleanFromHippyMap(Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;Z)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    iput-boolean v1, v3, Lorg/libpag/PAGText;->applyStroke:Z

    .line 196
    .line 197
    const-string/jumbo v1, "strokeColor"

    .line 198
    .line 199
    .line 200
    iget v4, v3, Lorg/libpag/PAGText;->strokeColor:I

    .line 201
    .line 202
    invoke-direct {p0, p1, v1, v4}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->getIntFromHippyMap(Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;I)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    iput v1, v3, Lorg/libpag/PAGText;->strokeColor:I

    .line 207
    .line 208
    iget v1, v3, Lorg/libpag/PAGText;->strokeWidth:F

    .line 209
    .line 210
    float-to-double v4, v1

    .line 211
    const-string/jumbo v1, "strokeWidth"

    .line 212
    .line 213
    .line 214
    invoke-direct {p0, p1, v1, v4, v5}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->getDoubleFromHippyMap(Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;D)D

    .line 215
    .line 216
    .line 217
    move-result-wide v4

    .line 218
    double-to-float v1, v4

    .line 219
    iput v1, v3, Lorg/libpag/PAGText;->strokeWidth:F

    .line 220
    .line 221
    const-string/jumbo v1, "strokeOverFill"

    .line 222
    .line 223
    .line 224
    iget-boolean v4, v3, Lorg/libpag/PAGText;->strokeOverFill:Z

    .line 225
    .line 226
    invoke-direct {p0, p1, v1, v4}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->getBooleanFromHippyMap(Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;Z)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    iput-boolean v1, v3, Lorg/libpag/PAGText;->strokeOverFill:Z

    .line 231
    .line 232
    const-string/jumbo v1, "backgroundColor"

    .line 233
    .line 234
    .line 235
    iget v4, v3, Lorg/libpag/PAGText;->backgroundColor:I

    .line 236
    .line 237
    invoke-direct {p0, p1, v1, v4}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->getIntFromHippyMap(Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;I)I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    iput v1, v3, Lorg/libpag/PAGText;->backgroundColor:I

    .line 242
    .line 243
    const-string/jumbo v1, "backgroundAlpha"

    .line 244
    .line 245
    .line 246
    iget v4, v3, Lorg/libpag/PAGText;->backgroundAlpha:I

    .line 247
    .line 248
    invoke-direct {p0, p1, v1, v4}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->getIntFromHippyMap(Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;I)I

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    iput p1, v3, Lorg/libpag/PAGText;->backgroundAlpha:I

    .line 253
    .line 254
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mPagFile:Lorg/libpag/PAGFile;

    .line 255
    .line 256
    invoke-virtual {p1, v2, v3}, Lorg/libpag/PAGFile;->replaceText(ILorg/libpag/PAGText;)V

    .line 257
    .line 258
    .line 259
    new-instance p1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 260
    .line 261
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string/jumbo v1, "retCode"

    .line 265
    .line 266
    .line 267
    const/4 v3, 0x0

    .line 268
    invoke-virtual {p1, v1, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 272
    .line 273
    .line 274
    if-eqz p2, :cond_3

    .line 275
    .line 276
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_3
    return-void

    .line 280
    :cond_4
    :goto_0
    const-string/jumbo p1, "PAG is unready."

    .line 281
    .line 282
    .line 283
    invoke-direct {p0, p2, v1, p1}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->callbackToJs(Lcom/tencent/mtt/hippy/modules/Promise;ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method public sendEvent(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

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
    const-string/jumbo v2, "sendEvent name:"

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
    const-string/jumbo v1, " data:"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    aput-object p2, v0, v1

    .line 27
    .line 28
    const-string/jumbo v1, "HippyQQPagView"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance v0, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0, p2}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setAutoPlay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mIsAutoPlay:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGestureDispatcher(Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setProgress(D)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v0, p1, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->getPagView()Lorg/libpag/PAGView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-boolean v1, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mIsPagLibLoaded:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lorg/libpag/PAGView;->setProgress(D)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public setRepeatCount(I)V
    .locals 0

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    :cond_0
    iput p1, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mRepeatCount:I

    .line 5
    .line 6
    return-void
.end method

.method public setScaleMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mScaleMode:I

    .line 2
    .line 3
    return-void
.end method

.method public setSrc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->mSrc:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
