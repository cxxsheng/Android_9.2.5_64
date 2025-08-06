.class public Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/entityformatter/JsCallbackBuilder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "jsbridge.JsCallbackBuilder"


# instance fields
.field private dataFormatter:Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/entityformatter/IJsEntityFormatter;

.field private msg:Ljava/lang/String;

.field private ret:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "0"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/entityformatter/JsCallbackBuilder;->ret:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "success"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/entityformatter/JsCallbackBuilder;->msg:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public format()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "ret"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/entityformatter/JsCallbackBuilder;->ret:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "msg"

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/entityformatter/JsCallbackBuilder;->msg:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/entityformatter/JsCallbackBuilder;->dataFormatter:Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/entityformatter/IJsEntityFormatter;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const-string/jumbo v2, "data"

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/entityformatter/IJsEntityFormatter;->format()Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v1

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "format(), format error:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "jsbridge.JsCallbackBuilder"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v1}, Lcom/tencent/qqlive/module/videoreport/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method

.method public setData(Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/entityformatter/IJsEntityFormatter;)Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/entityformatter/JsCallbackBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/entityformatter/JsCallbackBuilder;->dataFormatter:Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/entityformatter/IJsEntityFormatter;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMsg(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/entityformatter/JsCallbackBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/entityformatter/JsCallbackBuilder;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRet(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/entityformatter/JsCallbackBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/entityformatter/JsCallbackBuilder;->ret:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
