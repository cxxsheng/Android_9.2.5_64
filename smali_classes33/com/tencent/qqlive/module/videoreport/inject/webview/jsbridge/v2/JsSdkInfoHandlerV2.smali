.class public Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v2/JsSdkInfoHandlerV2;
.super Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/jsinterface/handlers/BaseJsSdkInfoHandler;
.source "P"


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/jsinterface/handlers/BaseJsSdkInfoHandler;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected callbackType()Lcom/tencent/qqlive/module/videoreport/dtreport/constants/DTConstants$JsCallbackPolicy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/dtreport/constants/DTConstants$JsCallbackPolicy;->JS_WINDOWS_CALLBACK:Lcom/tencent/qqlive/module/videoreport/dtreport/constants/DTConstants$JsCallbackPolicy;

    .line 2
    .line 3
    return-object v0
.end method
