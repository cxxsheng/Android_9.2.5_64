.class public Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v2/JsHandlerRegistryV2;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final KEY_GET_SDK_INFO_V2:Ljava/lang/String; = "vr_getSdkVersion"

.field private static final KEY_REPORT_EVENT_V2:Ljava/lang/String; = "vr_reportEvent"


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
    .locals 3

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
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v2/JsHandlerRegistryV2;->mJsHandlers:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v2/JsReportHandlerV2;

    .line 17
    .line 18
    invoke-direct {p1, v1}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v2/JsReportHandlerV2;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "vr_reportEvent"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v2/JsSdkInfoHandlerV2;

    .line 28
    .line 29
    invoke-direct {p1, v1}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v2/JsSdkInfoHandlerV2;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "vr_getSdkVersion"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public getJsHandler(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/jsinterface/IJsHandler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v2/JsHandlerRegistryV2;->mJsHandlers:Ljava/util/Map;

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
