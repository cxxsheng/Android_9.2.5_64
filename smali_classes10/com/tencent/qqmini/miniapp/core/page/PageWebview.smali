.class public Lcom/tencent/qqmini/miniapp/core/page/PageWebview;
.super Lcom/tencent/qqmini/miniapp/core/page/BasePageWebview;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/miniapp/core/page/PageWebview$WebviewShotCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PageWebview"

.field private static final enableEmbeddedElementConfig:Z

.field private static final enableEmbeddedLiveConfig:Z

.field private static final enableEmbeddedVideoConfiog:Z


# instance fields
.field private mAppBrandPageContainer:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

.field private mBrandPageWebview:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

.field private mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

.field private mEmbeddedState:Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;

.field protected mEmbeddedWidgetClientFactory:Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientFactory;

.field private mPageJsLoadSucc:Z

.field private mShareState:Lcom/tencent/qqmini/sdk/launcher/model/ShareState;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string/jumbo v0, "qqminiapp"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "enable_embedded_video"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    move v1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v3

    .line 18
    :goto_0
    sput-boolean v1, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->enableEmbeddedVideoConfiog:Z

    .line 19
    .line 20
    const-string/jumbo v1, "enable_embedded_live"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    move v1, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v3

    .line 32
    :goto_1
    sput-boolean v1, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->enableEmbeddedLiveConfig:Z

    .line 33
    .line 34
    const-string/jumbo v1, "enable_embedded_element"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ne v0, v2, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v2, v3

    .line 45
    :goto_2
    sput-boolean v2, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->enableEmbeddedElementConfig:Z

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p2}, Lcom/tencent/qqmini/miniapp/core/page/BasePageWebview;-><init>(Landroid/content/Context;Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->mPageJsLoadSucc:Z

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->mAppBrandPageContainer:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->mBrandPageWebview:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 16
    .line 17
    new-instance p1, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;

    .line 18
    .line 19
    invoke-direct {p1}, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->mShareState:Lcom/tencent/qqmini/sdk/launcher/model/ShareState;

    .line 23
    .line 24
    new-instance p1, Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;

    .line 25
    .line 26
    invoke-direct {p1}, Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->mEmbeddedState:Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->init()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/miniapp/core/page/PageWebview;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public static createBitmap(II)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const-string/jumbo v1, "createBitmap failed"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "PageWebview"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 19
    .line 20
    .line 21
    :try_start_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 22
    .line 23
    invoke-static {p0, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 27
    goto :goto_0

    .line 28
    :catch_1
    move-exception p0

    .line 29
    const-string/jumbo p1, "createBitmap failed again"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, p1, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    :goto_0
    return-object p0
.end method

.method private getPageWebviewTitle(Z)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "\""

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p1, v1

    .line 25
    :goto_0
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->mAppBrandPageContainer:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getShowingPage()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->mAppBrandPageContainer:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getShowingPage()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getCurShowingUrl()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, ":"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, ":VISIBLE\""

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 75
    .line 76
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    new-instance p1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 91
    .line 92
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    const-string/jumbo p1, ""

    .line 110
    .line 111
    .line 112
    :goto_1
    return-object p1
.end method

.method private reportEmbeddedSupportResult(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/page/PageWebview$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/qqmini/miniapp/core/page/PageWebview$1;-><init>(Lcom/tencent/qqmini/miniapp/core/page/PageWebview;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static screenShot(Lcom/tencent/smtt/sdk/WebView;II)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    if-lez p1, :cond_5

    .line 5
    .line 6
    if-gtz p2, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->createBitmap(II)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    new-instance v7, Landroid/graphics/Canvas;

    .line 18
    .line 19
    invoke-direct {v7, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    new-instance v1, Landroid/graphics/PaintFlagsDrawFilter;

    .line 29
    .line 30
    const/16 v2, 0x40

    .line 31
    .line 32
    const/16 v3, 0x86

    .line 33
    .line 34
    invoke-direct {v1, v3, v2}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Lcom/tencent/smtt/sdk/QbSdk;->getTbsVersion(Landroid/content/Context;)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const v3, 0xa7f8

    .line 46
    .line 47
    .line 48
    const-string/jumbo v8, "PageWebview"

    .line 49
    .line 50
    .line 51
    if-lt v2, v3, :cond_2

    .line 52
    .line 53
    const v3, 0xa861

    .line 54
    .line 55
    .line 56
    if-ge v2, v3, :cond_2

    .line 57
    .line 58
    int-to-float p1, p1

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    int-to-float v2, v2

    .line 64
    div-float/2addr p1, v2

    .line 65
    invoke-virtual {v7, p1, p1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    move-object v2, v7

    .line 80
    invoke-interface/range {v1 .. v6}, Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;->snapshotVisible(Landroid/graphics/Canvas;ZZZZ)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo p0, "snapshot with snapshotVisible()"

    .line 84
    .line 85
    .line 86
    invoke-static {v8, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    int-to-float p1, p1

    .line 91
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getContentWidth()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    int-to-float v2, v2

    .line 96
    div-float/2addr p1, v2

    .line 97
    invoke-virtual {v7, p1, p1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const/4 p1, 0x0

    .line 108
    invoke-interface {p0, v7, p1, p1}, Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;->snapshotWholePage(Landroid/graphics/Canvas;ZZ)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo p0, "snapshot with snapshotWholePage()"

    .line 112
    .line 113
    .line 114
    invoke-static {v8, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    invoke-virtual {v7, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    int-to-float p1, p1

    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    int-to-float v0, v0

    .line 127
    div-float/2addr p1, v0

    .line 128
    invoke-virtual {v7, p1, p1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->capturePicture()Landroid/graphics/Picture;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-eqz p0, :cond_4

    .line 136
    .line 137
    invoke-virtual {p0, v7}, Landroid/graphics/Picture;->draw(Landroid/graphics/Canvas;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    :goto_1
    return-object p2

    .line 141
    :cond_5
    :goto_2
    return-object v0
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/qqmini/miniapp/core/page/BasePageWebview;->destroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->mAppBrandPageContainer:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->notifyOnPageWebViewDestory()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->mEmbeddedWidgetClientFactory:Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientFactory;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientFactory;->getEmbeddedWidgetClientHolderMap()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->mEmbeddedWidgetClientFactory:Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientFactory;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientFactory;->getEmbeddedWidgetClientHolderMap()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/util/Map$Entry;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->webViewDestroy()V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-void
.end method

.method public getEmbeddedState()Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->mEmbeddedState:Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEmbeddedWidgetClientFactory()Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->mEmbeddedWidgetClientFactory:Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShareState()Lcom/tencent/qqmini/sdk/launcher/model/ShareState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->mShareState:Lcom/tencent/qqmini/sdk/launcher/model/ShareState;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleBackPressed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->mBrandPageWebview:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->handleBackPressed()Z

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

.method public init()V
    .locals 11

    .line 1
    const-string/jumbo v0, "_user_embedded_live_"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "_user_embedded_video_"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "miniapp-embedded"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {p0, v3}, Lcom/tencent/smtt/sdk/WebView;->setScrollBarStyle(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-interface {v4, v5}, Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;->setVerticalTrackDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/16 v5, 0x30c

    .line 33
    .line 34
    if-eqz v4, :cond_8

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    const-string/jumbo v4, "video"

    .line 41
    .line 42
    .line 43
    filled-new-array {v4}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    new-instance v8, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientFactory;

    .line 48
    .line 49
    invoke-direct {v8}, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientFactory;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v8, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->mEmbeddedWidgetClientFactory:Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientFactory;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    iget-object v9, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->mEmbeddedWidgetClientFactory:Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientFactory;

    .line 59
    .line 60
    invoke-interface {v8, v4, v9}, Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;->registerEmbeddedWidget([Ljava/lang/String;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    new-instance v8, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v9, "registerEmbeddedWidget : "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v9, "; "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v9

    .line 88
    sub-long/2addr v9, v6

    .line 89
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v2, v6}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    if-nez v4, :cond_1

    .line 100
    .line 101
    const-string/jumbo v6, "registerEmbeddedWidget false"

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, v5, v6}, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->reportEmbeddedSupportResult(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    const-class v5, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 108
    .line 109
    invoke-static {v5}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 114
    .line 115
    invoke-virtual {v5}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->isDebugVersion()Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    const/4 v7, 0x1

    .line 120
    if-eqz v6, :cond_3

    .line 121
    .line 122
    invoke-virtual {v5}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getAccount()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v6}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    new-instance v8, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-virtual {v6, v8, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-interface {v6, v1, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v6}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    new-instance v8, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v6, v5, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-interface {v5, v0, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v4, :cond_2

    .line 189
    .line 190
    if-eqz v1, :cond_2

    .line 191
    .line 192
    move v1, v7

    .line 193
    goto :goto_0

    .line 194
    :cond_2
    move v1, v3

    .line 195
    :goto_0
    if-eqz v4, :cond_7

    .line 196
    .line 197
    if-eqz v0, :cond_7

    .line 198
    .line 199
    move v3, v7

    .line 200
    goto :goto_3

    .line 201
    :cond_3
    if-eqz v4, :cond_4

    .line 202
    .line 203
    sget-boolean v0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->enableEmbeddedVideoConfiog:Z

    .line 204
    .line 205
    if-eqz v0, :cond_4

    .line 206
    .line 207
    move v1, v7

    .line 208
    goto :goto_1

    .line 209
    :cond_4
    move v1, v3

    .line 210
    :goto_1
    if-eqz v4, :cond_5

    .line 211
    .line 212
    sget-boolean v0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->enableEmbeddedLiveConfig:Z

    .line 213
    .line 214
    if-eqz v0, :cond_5

    .line 215
    .line 216
    move v0, v7

    .line 217
    goto :goto_2

    .line 218
    :cond_5
    move v0, v3

    .line 219
    :goto_2
    if-eqz v4, :cond_6

    .line 220
    .line 221
    sget-boolean v4, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->enableEmbeddedElementConfig:Z

    .line 222
    .line 223
    if-eqz v4, :cond_6

    .line 224
    .line 225
    move v3, v7

    .line 226
    :cond_6
    move v4, v3

    .line 227
    move v3, v0

    .line 228
    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->mEmbeddedState:Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;->setEnableEmbeddedVideo(Z)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->mEmbeddedState:Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;

    .line 234
    .line 235
    invoke-virtual {v0, v3}, Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;->setEnableEmbeddedLive(Z)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->mEmbeddedState:Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;

    .line 239
    .line 240
    invoke-virtual {v0, v4}, Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;->setEnableEmbeddedElement(Z)V

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_8
    const-string/jumbo v0, "getX5WebViewExtension null"

    .line 245
    .line 246
    .line 247
    invoke-direct {p0, v5, v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->reportEmbeddedSupportResult(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :catchall_0
    move-exception v0

    .line 252
    const-string/jumbo v1, "registerEmbeddedWidget error,"

    .line 253
    .line 254
    .line 255
    invoke-static {v2, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    :goto_4
    return-void
.end method

.method public onHide()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->mAppBrandPageContainer:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getShowingPage()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->mAppBrandPageContainer:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getShowingPage()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getCurShowingUrl()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "onHide :"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "  id:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/qqmini/miniapp/core/page/BasePageWebview;->mPageWebviewId:I

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "PageWebview"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Lcom/tencent/qqmini/miniapp/core/page/PageWebview$2;

    .line 59
    .line 60
    invoke-direct {v2, p0, v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebview$2;-><init>(Lcom/tencent/qqmini/miniapp/core/page/PageWebview;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/smtt/sdk/WebView;->onPause()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "pagewebview onPause, id is  "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BasePageWebview;->mPageWebviewId:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "PageWebview"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->mAppBrandPageContainer:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BasePageWebview;->mPageWebviewId:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->notifyOnPageWebViewPause(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->mBrandPageWebview:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const-string/jumbo v1, "document.title=\"\""

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->evaluateJs(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->mEmbeddedWidgetClientFactory:Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientFactory;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientFactory;->getEmbeddedWidgetClientHolderMap()Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->mEmbeddedWidgetClientFactory:Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientFactory;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientFactory;->getEmbeddedWidgetClientHolderMap()Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/util/Map$Entry;

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;

    .line 91
    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->webViewPause()V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->onHide()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/smtt/sdk/WebView;->onResume()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "pagewebview onResume, id is "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BasePageWebview;->mPageWebviewId:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "PageWebview"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->mAppBrandPageContainer:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->notifyOnPageWebViewResume()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->mBrandPageWebview:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->mAppBrandPageContainer:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->isDebugVersion()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->getPageWebviewTitle(Z)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->mBrandPageWebview:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 66
    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "document.title="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-virtual {v1, v0, v2}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->evaluateJs(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->mEmbeddedWidgetClientFactory:Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientFactory;

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientFactory;->getEmbeddedWidgetClientHolderMap()Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->mEmbeddedWidgetClientFactory:Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientFactory;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientFactory;->getEmbeddedWidgetClientHolderMap()Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ljava/util/Map$Entry;

    .line 124
    .line 125
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;

    .line 130
    .line 131
    if-eqz v1, :cond_2

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->webViewResume()V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    return-void
.end method

.method protected onScrollChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onScrollChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/BasePageWebview;->webviewScrollListenerList:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-lez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/BasePageWebview;->webviewScrollListenerList:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    check-cast p3, Lcom/tencent/qqmini/miniapp/core/page/d$a;

    .line 31
    .line 32
    invoke-interface {p3, p2}, Lcom/tencent/qqmini/miniapp/core/page/d$a;->onVerticalScroll(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iput p2, p0, Lcom/tencent/qqmini/miniapp/core/page/BasePageWebview;->scrollY:I

    .line 37
    .line 38
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 3

    .line 1
    const-string/jumbo v0, "PageWebview"

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/smtt/sdk/WebView;->onSizeChanged(IIII)V

    .line 5
    .line 6
    .line 7
    new-instance p3, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance p4, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    const-string/jumbo v1, "windowWidth"

    .line 18
    .line 19
    .line 20
    int-to-float p1, p1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    div-float/2addr p1, v2

    .line 30
    float-to-int p1, p1

    .line 31
    invoke-virtual {p3, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "windowHeight"

    .line 35
    .line 36
    .line 37
    int-to-float p2, p2

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    div-float/2addr p2, v1

    .line 47
    float-to-int p2, p2

    .line 48
    invoke-virtual {p3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "size"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p4, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p1

    .line 59
    const-string/jumbo p2, "onSizeChanged, JSONException!"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 66
    .line 67
    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/BasePageWebview;->getPageWebViewId()I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    const-string/jumbo v1, "onViewDidResize"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, p2, p3}, Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;->obtain(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-interface {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iget-boolean p1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->mPageJsLoadSucc:Z

    .line 86
    .line 87
    if-eqz p1, :cond_0

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->mBrandPageWebview:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 90
    .line 91
    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/BasePageWebview;->getPageWebViewId()I

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    invoke-virtual {p1, v1, p2, p3}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_0
    const-string/jumbo p1, "page not ready, do nothing."

    .line 104
    .line 105
    .line 106
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    return-void
.end method

.method public setPageJsLoadSucc(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->mPageJsLoadSucc:Z

    .line 2
    .line 3
    return-void
.end method

.method public shotWebview(Lcom/tencent/qqmini/miniapp/core/page/PageWebview$WebviewShotCallback;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/page/PageWebview$3;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/PageWebview$3;-><init>(Lcom/tencent/qqmini/miniapp/core/page/PageWebview;Lcom/tencent/qqmini/miniapp/core/page/PageWebview$WebviewShotCallback;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
