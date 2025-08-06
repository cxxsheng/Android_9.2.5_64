.class public Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;


# static fields
.field private static final TAG:Ljava/lang/String; = "miniapp-embedded-live-player"

.field public static volatile mIsInited:Z


# instance fields
.field private callBackWebview:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

.field private curPageWebviewId:I

.field private height:I

.field private isPageBackground:Z

.field private livePlayerJSAdapter:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;

.field private mAttributes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

.field private mSurface:Landroid/view/Surface;

.field private mTagName:Ljava/lang/String;

.field private mWidget:Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;

.field private viewId:I

.field private width:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->mSurface:Landroid/view/Surface;

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->width:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->height:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->viewId:I

    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->mTagName:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->mAttributes:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->mWidget:Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 21
    .line 22
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->viewId:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->curPageWebviewId:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->evaluateCallbackJs(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private evaluateCallbackJs(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->callBackWebview:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateCallbackJs(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2, p3}, Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;->obtain(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-interface {v0, p3}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p3, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->callBackWebview:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->curPageWebviewId:I

    .line 17
    .line 18
    invoke-interface {p3, p1, p2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method private getAudioVolumeEvaluationListener()Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$ITXAudioVolumeEvaluationOuterListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$1;-><init>(Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private getPlayerListener()Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$IPlayOuterListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$2;-><init>(Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static saveJpeg(Landroid/graphics/Bitmap;Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/BufferedOutputStream;

    .line 3
    .line 4
    new-instance v2, Ljava/io/FileOutputStream;

    .line 5
    .line 6
    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    :try_start_1
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 13
    .line 14
    const/16 v0, 0x64

    .line 15
    .line 16
    invoke-static {v0, v0}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, p1, v0, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    :try_start_2
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 27
    .line 28
    .line 29
    :catch_0
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    move-object v0, v1

    .line 32
    goto :goto_0

    .line 33
    :catchall_1
    move-exception p0

    .line 34
    :goto_0
    if-eqz v0, :cond_0

    .line 35
    .line 36
    :try_start_3
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 37
    .line 38
    .line 39
    :catch_1
    :cond_0
    throw p0
.end method


# virtual methods
.method public enterBackground()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->livePlayerJSAdapter:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v2, 0x2

    .line 8
    invoke-virtual {v0, v2}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->enterBackground(I)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "enterBackground: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v3, "miniapp-embedded-live-player"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget v0, v0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;->errorCode:I

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    :cond_2
    return v1
.end method

.method public enterForeground()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->livePlayerJSAdapter:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->enterForeground()Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "enterForeground: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string/jumbo v3, "miniapp-embedded-live-player"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget v0, v0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;->errorCode:I

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    :cond_2
    return v1
.end method

.method public getMiniAppContext()Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public getViewId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->viewId:I

    .line 2
    .line 3
    return v0
.end method

.method public handleInsertXWebLivePlayer(Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/IJsService;)V
    .locals 5

    .line 1
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->callBackWebview:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 2
    .line 3
    instance-of v0, p2, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 4
    .line 5
    const-string/jumbo v1, "miniapp-embedded-live-player"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p2, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->getWebViewId()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iput p2, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->curPageWebviewId:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of v0, p2, Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p2, Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/qqmini/container/core/MiniWebView;->H()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iput p2, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->curPageWebviewId:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "cant get webviewId from "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {v1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    if-eqz p1, :cond_3

    .line 54
    .line 55
    new-instance p2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "handleInsertXWebLivePlayer : "

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {v1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p2, "viewId"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    iput p2, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->viewId:I

    .line 88
    .line 89
    const-string/jumbo p2, "position"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    const-string/jumbo v2, "width"

    .line 115
    .line 116
    .line 117
    const/4 v3, -0x1

    .line 118
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    int-to-float v2, v2

    .line 123
    mul-float/2addr v0, v2

    .line 124
    const/high16 v2, 0x3f000000    # 0.5f

    .line 125
    .line 126
    add-float/2addr v0, v2

    .line 127
    float-to-int v0, v0

    .line 128
    iput v0, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->width:I

    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    const-string/jumbo v4, "height"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    int-to-float p2, p2

    .line 150
    mul-float/2addr v0, p2

    .line 151
    add-float/2addr v0, v2

    .line 152
    float-to-int p2, v0

    .line 153
    iput p2, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->height:I

    .line 154
    .line 155
    :cond_2
    const-string/jumbo p2, "handleInsertXWebLivePlayer : initLivePlayer"

    .line 156
    .line 157
    .line 158
    invoke-static {v1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance p2, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;

    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-direct {p2, v0}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;-><init>(Landroid/content/Context;)V

    .line 172
    .line 173
    .line 174
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->livePlayerJSAdapter:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;

    .line 175
    .line 176
    invoke-virtual {p2, p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->initEmbeddedLivePlayer(Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->livePlayerJSAdapter:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;

    .line 180
    .line 181
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->getPlayerListener()Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$IPlayOuterListener;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->setPlayListener(Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$IPlayOuterListener;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->livePlayerJSAdapter:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;

    .line 189
    .line 190
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->getAudioVolumeEvaluationListener()Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$ITXAudioVolumeEvaluationOuterListener;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->setItxAudioVolumeEvaluationOuterListener(Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$ITXAudioVolumeEvaluationOuterListener;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->livePlayerJSAdapter:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;

    .line 198
    .line 199
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->mSurface:Landroid/view/Surface;

    .line 200
    .line 201
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->setSurface(Landroid/view/Surface;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->livePlayerJSAdapter:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;

    .line 205
    .line 206
    iget p2, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->width:I

    .line 207
    .line 208
    iget v0, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->height:I

    .line 209
    .line 210
    invoke-virtual {p1, p2, v0}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->setSurfaceSize(II)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 211
    .line 212
    .line 213
    :cond_3
    return-void
.end method

.method public handleOperateXWebLivePlayer(Lorg/json/JSONObject;I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleOperateXWebLivePlayer : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "miniapp-embedded-live-player"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "viewId"

    .line 30
    .line 31
    .line 32
    const/4 v1, -0x1

    .line 33
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->viewId:I

    .line 38
    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    const-string/jumbo v0, "type"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "snapshot"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const-string/jumbo v2, "operateXWebLivePlayer"

    .line 62
    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    const-string/jumbo v0, "quality"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    const-string/jumbo v0, "compressed"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_0

    .line 83
    .line 84
    const/4 p1, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    const/4 p1, 0x0

    .line 87
    :goto_0
    invoke-virtual {p0, v2, p1, p2}, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->takePhoto(Ljava/lang/String;ZI)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->livePlayerJSAdapter:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;

    .line 92
    .line 93
    invoke-virtual {v1, v0, p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->operateLivePlayer(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 94
    .line 95
    .line 96
    new-instance p1, Lorg/json/JSONObject;

    .line 97
    .line 98
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-static {v2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {p0, p2, p1}, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->evaluateCallbackJs(ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    :goto_1
    return-void
.end method

.method public handleRemoveXWebLivePlayer()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->release()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public handleUpdateXWebLivePlayer(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "handleUpdateXWebLivePlayer : "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "miniapp-embedded-live-player"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "position"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const-string/jumbo v2, "width"

    .line 57
    .line 58
    .line 59
    const/4 v3, -0x1

    .line 60
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    int-to-float v2, v2

    .line 65
    mul-float/2addr v1, v2

    .line 66
    const/high16 v2, 0x3f000000    # 0.5f

    .line 67
    .line 68
    add-float/2addr v1, v2

    .line 69
    float-to-int v1, v1

    .line 70
    iput v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->width:I

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const-string/jumbo v4, "height"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    int-to-float v0, v0

    .line 92
    mul-float/2addr v1, v0

    .line 93
    add-float/2addr v1, v2

    .line 94
    float-to-int v0, v1

    .line 95
    iput v0, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->height:I

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->livePlayerJSAdapter:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;

    .line 98
    .line 99
    iget v2, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->width:I

    .line 100
    .line 101
    invoke-virtual {v1, v2, v0}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->setSurfaceSize(II)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 102
    .line 103
    .line 104
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->livePlayerJSAdapter:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;

    .line 105
    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->updateLivePlayer(Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 109
    .line 110
    .line 111
    :cond_1
    return-void
.end method

.method public nativeDestroy()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "LivePlayerEmbeddedWidgetClient.nativeDestroy "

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
    const-string/jumbo v1, "miniapp-embedded-live-player"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->release()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public nativePause()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "LivePlayerEmbeddedWidgetClient.nativePause "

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
    const-string/jumbo v1, "miniapp-embedded-live-player"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->isPageBackground:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->enterBackground()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->isPageBackground:Z

    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public nativeResume()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "LivePlayerEmbeddedWidgetClient.nativeResume "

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
    const-string/jumbo v1, "miniapp-embedded-live-player"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->isPageBackground:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->enterForeground()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    xor-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->isPageBackground:Z

    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public onActive()V
    .locals 2

    .line 1
    const-string/jumbo v0, "miniapp-embedded-live-player"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "LivePlayerEmbeddedWidgetClient.onActive"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onDeactive()V
    .locals 2

    .line 1
    const-string/jumbo v0, "miniapp-embedded-live-player"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "LivePlayerEmbeddedWidgetClient.onDeactive"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    const-string/jumbo v0, "miniapp-embedded-live-player"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "LivePlayerEmbeddedWidgetClient.onDestroy"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->release()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onRectChanged(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "LivePlayerEmbeddedWidgetClient.onRectChanged, rect:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "\uff1b size : "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 26
    .line 27
    iget v2, p1, Landroid/graphics/Rect;->left:I

    .line 28
    .line 29
    sub-int/2addr v1, v2

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ","

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 40
    .line 41
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 42
    .line 43
    sub-int/2addr v1, p1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v0, "miniapp-embedded-live-player"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onRequestRedraw()V
    .locals 2

    .line 1
    const-string/jumbo v0, "miniapp-embedded-live-player"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "LivePlayerEmbeddedWidgetClient.onRequestRedraw"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSurfaceCreated(Landroid/view/Surface;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onSurfaceCreated: "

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
    const-string/jumbo v1, "miniapp-embedded-live-player"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->mSurface:Landroid/view/Surface;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->livePlayerJSAdapter:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->setSurface(Landroid/view/Surface;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "onSurfaceCreated isValid() : "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const/4 p1, 0x0

    .line 67
    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public onSurfaceDestroyed(Landroid/view/Surface;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "miniapp-embedded-live-player"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "LivePlayerEmbeddedWidgetClient.onSurfaceDestroyed"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "LivePlayerEmbeddedWidgetClient.onTouchEvent, rect:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "miniapp-embedded-live-player"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public onVisibilityChanged(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "LivePlayerEmbeddedWidgetClient.onVisibilityChanged \uff1a "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "miniapp-embedded-live-player"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->livePlayerJSAdapter:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->uninitLivePlayer()Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->livePlayerJSAdapter:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->setSurface(Landroid/view/Surface;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public takePhoto(Ljava/lang/String;ZI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->livePlayerJSAdapter:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v0, "miniapp-embedded-live-player"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "takePhoto invoke"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->livePlayerJSAdapter:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$3;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1, p3}, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$3;-><init>(Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->setSnapshotListener(Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$ISnapshotOuterListener;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->livePlayerJSAdapter:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->takePhoto(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public webViewDestroy()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "LivePlayerEmbeddedWidgetClient.webViewDestroy "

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
    const-string/jumbo v1, "miniapp-embedded-live-player"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->release()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public webViewPause()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "LivePlayerEmbeddedWidgetClient.webviewPause "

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
    const-string/jumbo v1, "miniapp-embedded-live-player"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->isPageBackground:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->enterBackground()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->isPageBackground:Z

    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public webViewResume()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "LivePlayerEmbeddedWidgetClient.webviewResume "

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
    const-string/jumbo v1, "miniapp-embedded-live-player"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->isPageBackground:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->enterForeground()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    xor-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->isPageBackground:Z

    .line 36
    .line 37
    :cond_0
    return-void
.end method
