.class public Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v2/JsBridgeInterfaceV2;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final JS_OBJECT_NAME:Ljava/lang/String; = "dtBridge"


# instance fields
.field private final mJsBridgeControllerV2:Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v2/JsBridgeControllerV2;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v2/JsBridgeControllerV2;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v2/JsBridgeControllerV2;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v2/JsBridgeInterfaceV2;->mJsBridgeControllerV2:Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v2/JsBridgeControllerV2;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public postMessage(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v2/JsBridgeInterfaceV2;->mJsBridgeControllerV2:Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v2/JsBridgeControllerV2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v2/JsBridgeControllerV2;->postMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
