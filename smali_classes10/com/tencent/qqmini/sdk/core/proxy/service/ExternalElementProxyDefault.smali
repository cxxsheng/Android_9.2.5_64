.class public Lcom/tencent/qqmini/sdk/core/proxy/service/ExternalElementProxyDefault;
.super Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/ProxyService;
    proxy = Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public handleInsertXWebExternalElement(Lorg/json/JSONObject;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public handleOperateExternalElement(Lorg/json/JSONObject;ILcom/tencent/qqmini/sdk/launcher/core/IJsService;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public handleRemoveExternalElement(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public handleUpdateExternalElement(Lorg/json/JSONObject;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public nativeDestroy(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public nativePause(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public nativeResume(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActive(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDeActive(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDestroy(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onInit(Ljava/lang/String;Ljava/util/Map;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onRectChanged(Landroid/graphics/Rect;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRequestRedraw(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSurfaceCreated(Landroid/view/Surface;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSurfaceDestroyed(Landroid/view/Surface;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;J)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onVisibilityChanged(ZJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public setCallBackWebView(Lcom/tencent/qqmini/sdk/launcher/core/IJsService;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public setCurPageWebViewId(IJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public setMiniAppContext(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public webViewDestroy(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public webViewPause(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public webViewResume(J)V
    .locals 0

    .line 1
    return-void
.end method
