.class public Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v1/BridgeInterface;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final JS_OBJECT_NAME:Ljava/lang/String; = "DTJsBridgeInterface"


# instance fields
.field private mJsBridgeController:Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v1/JsBridgeController;

.field private mWebView:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v1/BridgeInterface;->mWebView:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridgeCall(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v1/JsBridgeController;->getInstance()Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v1/JsBridgeController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v1/BridgeInterface;->mWebView:Ljava/lang/Object;

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v1/JsBridgeController;->shouldIntercept(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/16 p1, 0x1f4

    .line 21
    .line 22
    invoke-static {p1, v2}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v1/JsBridgeCall;->getResponse(ILjava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_0
    return-object p1
.end method
