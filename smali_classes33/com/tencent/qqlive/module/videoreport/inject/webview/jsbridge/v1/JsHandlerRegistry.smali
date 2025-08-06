.class public Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v1/JsHandlerRegistry;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final KEY_GET_SDK_INFO:Ljava/lang/String; = "getSdkInfo"

.field private static final KEY_REPORT_EVENT:Ljava/lang/String; = "reportEvent"


# instance fields
.field private final mJsHandlers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/jsinterface/IJsHandler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v1/JsHandlerRegistry;->mJsHandlers:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v1/JsHandlerRegistry;->registerHandlers(Ljava/lang/ref/WeakReference;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private getHandlerByName(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/jsinterface/IJsHandler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v1/JsHandlerRegistry;->mJsHandlers:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/jsinterface/IJsHandler;

    .line 8
    .line 9
    return-object p1
.end method

.method private registerHandlers(Ljava/lang/ref/WeakReference;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v1/JsHandlerRegistry;->mJsHandlers:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v1/JsReportHandler;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v1/JsReportHandler;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "reportEvent"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v1/JsHandlerRegistry;->mJsHandlers:Ljava/util/Map;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v1/JsSdkInfoHandler;

    .line 17
    .line 18
    invoke-direct {v1, p1}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v1/JsSdkInfoHandler;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "getSdkInfo"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public getSdkVersion(Lorg/json/JSONObject;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string/jumbo v0, "getSdkInfo"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v1/JsHandlerRegistry;->getHandlerByName(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/jsinterface/IJsHandler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "getSdkVersion"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, p1}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/jsinterface/IJsHandler;->handle(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public reportEvent(Lorg/json/JSONObject;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string/jumbo v0, "reportEvent"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v1/JsHandlerRegistry;->getHandlerByName(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/jsinterface/IJsHandler;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1, v0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/jsinterface/IJsHandler;->handle(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
