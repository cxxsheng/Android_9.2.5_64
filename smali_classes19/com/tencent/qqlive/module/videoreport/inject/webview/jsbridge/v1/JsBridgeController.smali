.class public Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v1/JsBridgeController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v1/JsBridgeController$InstanceHolder;
    }
.end annotation


# static fields
.field private static final JS_BRIDGE_PRE_FIX:Ljava/lang/String; = "DtJsBridge://"


# instance fields
.field private mJsHandlerRegistryCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v1/JsHandlerRegistry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v1/JsBridgeController;->mJsHandlerRegistryCache:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v1/JsBridgeController$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v1/JsBridgeController;-><init>()V

    return-void
.end method

.method private fetchJsInterface(Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v1/JsHandlerRegistry;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v1/JsBridgeController;->mJsHandlerRegistryCache:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v1/JsBridgeController;->mJsHandlerRegistryCache:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v1/JsHandlerRegistry;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v1/JsHandlerRegistry;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v1/JsHandlerRegistry;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v1/JsBridgeController;->mJsHandlerRegistryCache:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public static getInstance()Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v1/JsBridgeController;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v1/JsBridgeController$InstanceHolder;->sInstance:Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v1/JsBridgeController;

    .line 2
    .line 3
    return-object v0
.end method

.method private getJsonBody(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method private isValidMessage(Ljava/lang/String;)Z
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
    const-string/jumbo v0, "DtJsBridge://"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method


# virtual methods
.method public shouldIntercept(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v1/JsBridgeController;->isValidMessage(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v1/JsBridgeController;->fetchJsInterface(Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v1/JsHandlerRegistry;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, p2}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v1/JsBridgeController;->getJsonBody(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v1/JsBridgeCall;->call(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method
