.class public Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v2/JsBridgeControllerV2;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "jsbridge.JsBridgeControllerV2"


# instance fields
.field private final mJsHandlerFactory:Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v2/JsHandlerRegistryV2;


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v2/JsHandlerRegistryV2;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v2/JsHandlerRegistryV2;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v2/JsBridgeControllerV2;->mJsHandlerFactory:Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v2/JsHandlerRegistryV2;

    .line 10
    .line 11
    return-void
.end method

.method private static getResponse(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "code"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p0, "result"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    new-instance p0, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private parseMessage(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v2/JsBridgeData;
    .locals 4

    .line 1
    const-string/jumbo v0, "callbackId"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "handlerName"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string/jumbo v3, "data"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v2/JsBridgeData;

    .line 33
    .line 34
    invoke-direct {v0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v2/JsBridgeData;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :catch_0
    const-string/jumbo p1, "jsbridge.JsBridgeControllerV2"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "parseMessage(), parse message error "

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1
.end method


# virtual methods
.method public postMessage(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v2/JsBridgeControllerV2;->parseMessage(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v2/JsBridgeData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v2/JsBridgeControllerV2;->processMessage(Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v2/JsBridgeData;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string/jumbo p1, "500"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "parse Message error"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v2/JsBridgeControllerV2;->getResponse(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method processMessage(Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v2/JsBridgeData;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v2/JsBridgeControllerV2;->mJsHandlerFactory:Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v2/JsHandlerRegistryV2;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v2/JsBridgeData;->mHandleName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v2/JsHandlerRegistryV2;->getJsHandler(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/jsinterface/IJsHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p1, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v2/JsBridgeData;->mHandleName:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v2/JsBridgeData;->mData:Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-interface {v0, v1, p1}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/jsinterface/IJsHandler;->handle(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "200"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ""

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v2/JsBridgeControllerV2;->getResponse(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-object p1

    .line 29
    :catch_0
    move-exception p1

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "processMessage(), error: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v0, "jsbridge.JsBridgeControllerV2"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p1}, Lcom/tencent/qqlive/module/videoreport/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    const-string/jumbo p1, "500"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "process Message Error"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v2/JsBridgeControllerV2;->getResponse(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1
.end method
